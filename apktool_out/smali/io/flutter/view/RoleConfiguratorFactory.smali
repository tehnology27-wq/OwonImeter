.class public Lio/flutter/view/RoleConfiguratorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final comboBoxConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

.field private static final genericConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

.field private static final listViewConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

.field private static final menuConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

.field private static final menuItemConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

.field private static final progressBarConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

.field private static final radioGroupConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/view/ProgressBarRoleConfigurator;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/view/ProgressBarRoleConfigurator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/flutter/view/RoleConfiguratorFactory;->progressBarConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 7
    .line 8
    new-instance v0, Lio/flutter/view/ComboBoxRoleConfigurator;

    .line 9
    .line 10
    invoke-direct {v0}, Lio/flutter/view/ComboBoxRoleConfigurator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/flutter/view/RoleConfiguratorFactory;->comboBoxConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 14
    .line 15
    new-instance v0, Lio/flutter/view/MenuRoleConfigurator;

    .line 16
    .line 17
    invoke-direct {v0}, Lio/flutter/view/MenuRoleConfigurator;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lio/flutter/view/RoleConfiguratorFactory;->menuConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 21
    .line 22
    new-instance v0, Lio/flutter/view/ClassNameRoleConfigurator;

    .line 23
    .line 24
    const-string v1, "android.widget.ListView"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lio/flutter/view/ClassNameRoleConfigurator;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/flutter/view/RoleConfiguratorFactory;->listViewConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 30
    .line 31
    new-instance v0, Lio/flutter/view/ClassNameRoleConfigurator;

    .line 32
    .line 33
    const-string v1, "android.widget.RadioGroup"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lio/flutter/view/ClassNameRoleConfigurator;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lio/flutter/view/RoleConfiguratorFactory;->radioGroupConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 39
    .line 40
    new-instance v0, Lio/flutter/view/ClassNameRoleConfigurator;

    .line 41
    .line 42
    const-string v1, "android.view.MenuItem"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lio/flutter/view/ClassNameRoleConfigurator;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/flutter/view/RoleConfiguratorFactory;->menuItemConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 48
    .line 49
    new-instance v0, Lio/flutter/view/BaseRoleConfigurator;

    .line 50
    .line 51
    invoke-direct {v0}, Lio/flutter/view/BaseRoleConfigurator;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lio/flutter/view/RoleConfiguratorFactory;->genericConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getConfigurator(Lio/flutter/view/AccessibilityBridge$Role;)Lio/flutter/view/AccessibilityNodeConfigurator;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/view/RoleConfiguratorFactory$1;->$SwitchMap$io$flutter$view$AccessibilityBridge$Role:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lio/flutter/view/RoleConfiguratorFactory;->genericConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lio/flutter/view/RoleConfiguratorFactory;->menuItemConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lio/flutter/view/RoleConfiguratorFactory;->radioGroupConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lio/flutter/view/RoleConfiguratorFactory;->listViewConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lio/flutter/view/RoleConfiguratorFactory;->menuConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lio/flutter/view/RoleConfiguratorFactory;->comboBoxConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lio/flutter/view/RoleConfiguratorFactory;->progressBarConfigurator:Lio/flutter/view/AccessibilityNodeConfigurator;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
