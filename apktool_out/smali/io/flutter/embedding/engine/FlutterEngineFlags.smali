.class public final Lio/flutter/embedding/engine/FlutterEngineFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;
    }
.end annotation


# static fields
.field public static final ALL_FLAGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;",
            ">;"
        }
    .end annotation
.end field

.field public static final AOT_SHARED_LIBRARY_NAME:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final DART_FLAGS:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field public static final DEPRECATED_AOT_SHARED_LIBRARY_NAME:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final DEPRECATED_FLAGS_BY_REPLACEMENT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;",
            "Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEPRECATED_FLUTTER_ASSETS_DIR:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final DISABLED_FLAGS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;",
            ">;"
        }
    .end annotation
.end field

.field public static final DISABLE_MERGED_PLATFORM_UI_THREAD:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final DISABLE_SERVICE_AUTH_CODES:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final DISABLE_SERVICE_ORIGIN_CHECK:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final DUMP_SKP_ON_SHADER_COMPILATION:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final ENABLE_DART_PROFILING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final ENABLE_FLUTTER_GPU:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final ENABLE_HCPP:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final ENABLE_IMPELLER:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field public static final ENABLE_SOFTWARE_RENDERING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final ENABLE_VULKAN_VALIDATION:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final ENDLESS_TRACE_BUFFER:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final FLAG_BY_COMMAND_LINE_ARG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;",
            ">;"
        }
    .end annotation
.end field

.field private static final FLAG_BY_META_DATA_KEY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;",
            ">;"
        }
    .end annotation
.end field

.field public static final FLUTTER_ASSETS_DIR:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final IMPELLER_ANTIALIAS_LINES:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final IMPELLER_BACKEND:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final IMPELLER_LAZY_SHADER_MODER:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final IMPELLER_OPENGL_GPU_TRACING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final IMPELLER_VULKAN_GPU_TRACING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field public static final ISOLATE_SNAPSHOT_DATA:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field public static final LEAK_VM:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final MERGED_PLATFORM_UI_THREAD:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field public static final OLD_GEN_HEAP_SIZE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final PROFILE_MICROTASKS:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final PROFILE_STARTUP:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final PURGE_PERSISTENT_CACHE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final SKIA_DETERMINISTIC_RENDERING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final START_PAUSED:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field public static final TEST_FLAG:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final TRACE_SKIA:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final TRACE_SKIA_ALLOWLIST:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final TRACE_STARTUP:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final TRACE_SYSTRACE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final TRACE_TO_FILE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final USE_TEST_FONTS:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final VERBOSE_LOGGING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field private static final VM_SERVICE_PORT:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

.field public static final VM_SNAPSHOT_DATA:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v5, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 2
    .line 3
    const-string v0, "--aot-shared-library-name="

    .line 4
    .line 5
    const-string v1, "AOTSharedLibraryName"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v5, v0, v1, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 10
    .line 11
    .line 12
    sput-object v5, Lio/flutter/embedding/engine/FlutterEngineFlags;->AOT_SHARED_LIBRARY_NAME:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 13
    .line 14
    new-instance v6, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    const-string v7, "--aot-shared-library-name="

    .line 19
    .line 20
    const-string v8, "aot-shared-library-name"

    .line 21
    .line 22
    const-string v9, "io.flutter.embedding.engine.loader.FlutterLoader."

    .line 23
    .line 24
    invoke-direct/range {v6 .. v11}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 25
    .line 26
    .line 27
    sput-object v6, Lio/flutter/embedding/engine/FlutterEngineFlags;->DEPRECATED_AOT_SHARED_LIBRARY_NAME:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 28
    .line 29
    move-object/from16 v26, v6

    .line 30
    .line 31
    new-instance v6, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 32
    .line 33
    const-string v0, "--flutter-assets-dir="

    .line 34
    .line 35
    const-string v1, "FlutterAssetsDir"

    .line 36
    .line 37
    invoke-direct {v6, v0, v1, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 38
    .line 39
    .line 40
    sput-object v6, Lio/flutter/embedding/engine/FlutterEngineFlags;->FLUTTER_ASSETS_DIR:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 41
    .line 42
    new-instance v7, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const-string v8, "--flutter-assets-dir="

    .line 47
    .line 48
    const-string v9, "flutter-assets-dir"

    .line 49
    .line 50
    const-string v10, "io.flutter.embedding.engine.loader.FlutterLoader."

    .line 51
    .line 52
    invoke-direct/range {v7 .. v12}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 53
    .line 54
    .line 55
    sput-object v7, Lio/flutter/embedding/engine/FlutterEngineFlags;->DEPRECATED_FLUTTER_ASSETS_DIR:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 56
    .line 57
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 58
    .line 59
    const-string v1, "--old-gen-heap-size="

    .line 60
    .line 61
    const-string v4, "OldGenHeapSize"

    .line 62
    .line 63
    invoke-direct {v0, v1, v4, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->OLD_GEN_HEAP_SIZE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 67
    .line 68
    move-object/from16 v27, v7

    .line 69
    .line 70
    new-instance v7, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 71
    .line 72
    const-string v1, "--enable-impeller="

    .line 73
    .line 74
    const-string v4, "EnableImpeller"

    .line 75
    .line 76
    invoke-direct {v7, v1, v4, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lio/flutter/embedding/engine/FlutterEngineFlags;->ENABLE_IMPELLER:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 80
    .line 81
    new-instance v8, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 82
    .line 83
    const-string v1, "--impeller-backend="

    .line 84
    .line 85
    const-string v4, "ImpellerBackend"

    .line 86
    .line 87
    invoke-direct {v8, v1, v4, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lio/flutter/embedding/engine/FlutterEngineFlags;->IMPELLER_BACKEND:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 91
    .line 92
    new-instance v14, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 93
    .line 94
    const-string v1, "--enable-dart-profiling"

    .line 95
    .line 96
    const-string v4, "EnableDartProfiling"

    .line 97
    .line 98
    invoke-direct {v14, v1, v4, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 99
    .line 100
    .line 101
    sput-object v14, Lio/flutter/embedding/engine/FlutterEngineFlags;->ENABLE_DART_PROFILING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 102
    .line 103
    new-instance v15, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 104
    .line 105
    const-string v1, "--profile-startup"

    .line 106
    .line 107
    const-string v4, "ProfileStartup"

    .line 108
    .line 109
    invoke-direct {v15, v1, v4, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 110
    .line 111
    .line 112
    sput-object v15, Lio/flutter/embedding/engine/FlutterEngineFlags;->PROFILE_STARTUP:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 113
    .line 114
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 115
    .line 116
    const-string v4, "--trace-startup"

    .line 117
    .line 118
    const-string v9, "TraceStartup"

    .line 119
    .line 120
    invoke-direct {v1, v4, v9, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 121
    .line 122
    .line 123
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->TRACE_STARTUP:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 124
    .line 125
    new-instance v4, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 126
    .line 127
    const-string v9, "--merged-platform-ui-thread"

    .line 128
    .line 129
    const-string v10, "MergedPlatformUIThread"

    .line 130
    .line 131
    invoke-direct {v4, v9, v10, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 132
    .line 133
    .line 134
    sput-object v4, Lio/flutter/embedding/engine/FlutterEngineFlags;->MERGED_PLATFORM_UI_THREAD:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 135
    .line 136
    new-instance v9, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 137
    .line 138
    const-string v10, "--vm-snapshot-data="

    .line 139
    .line 140
    const-string v11, "VmSnapshotData"

    .line 141
    .line 142
    invoke-direct {v9, v10, v11, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 143
    .line 144
    .line 145
    sput-object v9, Lio/flutter/embedding/engine/FlutterEngineFlags;->VM_SNAPSHOT_DATA:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 146
    .line 147
    new-instance v10, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 148
    .line 149
    const-string v11, "--isolate-snapshot-data="

    .line 150
    .line 151
    const-string v12, "IsolateSnapshotData"

    .line 152
    .line 153
    invoke-direct {v10, v11, v12, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 154
    .line 155
    .line 156
    sput-object v10, Lio/flutter/embedding/engine/FlutterEngineFlags;->ISOLATE_SNAPSHOT_DATA:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 157
    .line 158
    new-instance v11, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 159
    .line 160
    const-string v12, "--enable-hcpp-and-surface-control"

    .line 161
    .line 162
    const-string v13, "EnableHcpp"

    .line 163
    .line 164
    invoke-direct {v11, v12, v13, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 165
    .line 166
    .line 167
    sput-object v11, Lio/flutter/embedding/engine/FlutterEngineFlags;->ENABLE_HCPP:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 168
    .line 169
    new-instance v12, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 170
    .line 171
    const-string v13, "--enable-flutter-gpu"

    .line 172
    .line 173
    move-object/from16 v28, v0

    .line 174
    .line 175
    const-string v0, "EnableFlutterGPU"

    .line 176
    .line 177
    invoke-direct {v12, v13, v0, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 178
    .line 179
    .line 180
    sput-object v12, Lio/flutter/embedding/engine/FlutterEngineFlags;->ENABLE_FLUTTER_GPU:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 181
    .line 182
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 183
    .line 184
    const-string v13, "--impeller-lazy-shader-mode"

    .line 185
    .line 186
    move-object/from16 v32, v1

    .line 187
    .line 188
    const-string v1, "ImpellerLazyShaderInitialization"

    .line 189
    .line 190
    invoke-direct {v0, v13, v1, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->IMPELLER_LAZY_SHADER_MODER:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 194
    .line 195
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 196
    .line 197
    const-string v13, "--impeller-antialias-lines"

    .line 198
    .line 199
    move-object/from16 v36, v0

    .line 200
    .line 201
    const-string v0, "ImpellerAntialiasLines"

    .line 202
    .line 203
    invoke-direct {v1, v13, v0, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->IMPELLER_ANTIALIAS_LINES:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 207
    .line 208
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 209
    .line 210
    const-string v2, "--enable-opengl-gpu-tracing"

    .line 211
    .line 212
    const-string v13, "EnableOpenGLGPUTracing"

    .line 213
    .line 214
    invoke-direct {v0, v2, v13, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 215
    .line 216
    .line 217
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->IMPELLER_OPENGL_GPU_TRACING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 218
    .line 219
    new-instance v2, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 220
    .line 221
    const-string v13, "--enable-vulkan-gpu-tracing"

    .line 222
    .line 223
    move-object/from16 v38, v0

    .line 224
    .line 225
    const-string v0, "EnableVulkanGPUTracing"

    .line 226
    .line 227
    invoke-direct {v2, v13, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 228
    .line 229
    .line 230
    sput-object v2, Lio/flutter/embedding/engine/FlutterEngineFlags;->IMPELLER_VULKAN_GPU_TRACING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 231
    .line 232
    move-object/from16 v24, v4

    .line 233
    .line 234
    new-instance v4, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 235
    .line 236
    const-string v0, "--skia-deterministic-rendering"

    .line 237
    .line 238
    const-string v13, "SkiaDeterministicRendering"

    .line 239
    .line 240
    invoke-direct {v4, v0, v13, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 241
    .line 242
    .line 243
    sput-object v4, Lio/flutter/embedding/engine/FlutterEngineFlags;->SKIA_DETERMINISTIC_RENDERING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 244
    .line 245
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 246
    .line 247
    const-string v13, "--enable-software-rendering"

    .line 248
    .line 249
    move-object/from16 v37, v1

    .line 250
    .line 251
    const-string v1, "EnableSoftwareRendering"

    .line 252
    .line 253
    invoke-direct {v0, v13, v1, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 254
    .line 255
    .line 256
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->ENABLE_SOFTWARE_RENDERING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 257
    .line 258
    move-object/from16 v39, v2

    .line 259
    .line 260
    new-instance v2, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 261
    .line 262
    const-string v1, "--use-test-fonts"

    .line 263
    .line 264
    const-string v13, "UseTestFonts"

    .line 265
    .line 266
    invoke-direct {v2, v1, v13, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 267
    .line 268
    .line 269
    sput-object v2, Lio/flutter/embedding/engine/FlutterEngineFlags;->USE_TEST_FONTS:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 270
    .line 271
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 272
    .line 273
    const-string v13, "--vm-service-port="

    .line 274
    .line 275
    move-object/from16 v16, v0

    .line 276
    .line 277
    const-string v0, "VMServicePort"

    .line 278
    .line 279
    invoke-direct {v1, v13, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 280
    .line 281
    .line 282
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->VM_SERVICE_PORT:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 283
    .line 284
    move-object/from16 v29, v9

    .line 285
    .line 286
    new-instance v9, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 287
    .line 288
    const-string v0, "--enable-vulkan-validation"

    .line 289
    .line 290
    const-string v13, "EnableVulkanValidation"

    .line 291
    .line 292
    invoke-direct {v9, v0, v13, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 293
    .line 294
    .line 295
    sput-object v9, Lio/flutter/embedding/engine/FlutterEngineFlags;->ENABLE_VULKAN_VALIDATION:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 296
    .line 297
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 298
    .line 299
    const-string v13, "--test-flag"

    .line 300
    .line 301
    move-object/from16 v17, v1

    .line 302
    .line 303
    const-string v1, "TestFlag"

    .line 304
    .line 305
    invoke-direct {v0, v13, v1, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 306
    .line 307
    .line 308
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->TEST_FLAG:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 309
    .line 310
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 311
    .line 312
    const-string v13, "--leak-vm="

    .line 313
    .line 314
    move-object/from16 v34, v0

    .line 315
    .line 316
    const-string v0, "LeakVM"

    .line 317
    .line 318
    invoke-direct {v1, v13, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 319
    .line 320
    .line 321
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->LEAK_VM:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 322
    .line 323
    move-object/from16 v30, v10

    .line 324
    .line 325
    new-instance v10, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 326
    .line 327
    const-string v0, "--start-paused"

    .line 328
    .line 329
    const-string v13, "StartPaused"

    .line 330
    .line 331
    invoke-direct {v10, v0, v13, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 332
    .line 333
    .line 334
    sput-object v10, Lio/flutter/embedding/engine/FlutterEngineFlags;->START_PAUSED:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 335
    .line 336
    move-object/from16 v40, v11

    .line 337
    .line 338
    new-instance v11, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 339
    .line 340
    const-string v0, "--disable-service-auth-codes"

    .line 341
    .line 342
    const-string v13, "DisableServiceAuthCodes"

    .line 343
    .line 344
    invoke-direct {v11, v0, v13, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 345
    .line 346
    .line 347
    sput-object v11, Lio/flutter/embedding/engine/FlutterEngineFlags;->DISABLE_SERVICE_AUTH_CODES:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 348
    .line 349
    move-object/from16 v35, v12

    .line 350
    .line 351
    new-instance v12, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 352
    .line 353
    const-string v0, "--disable-service-origin-check"

    .line 354
    .line 355
    const-string v13, "DisableServiceOriginCheck"

    .line 356
    .line 357
    invoke-direct {v12, v0, v13, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 358
    .line 359
    .line 360
    sput-object v12, Lio/flutter/embedding/engine/FlutterEngineFlags;->DISABLE_SERVICE_ORIGIN_CHECK:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 361
    .line 362
    new-instance v13, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 363
    .line 364
    const-string v0, "--endless-trace-buffer"

    .line 365
    .line 366
    move-object/from16 v33, v1

    .line 367
    .line 368
    const-string v1, "EndlessTraceBuffer"

    .line 369
    .line 370
    invoke-direct {v13, v0, v1, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 371
    .line 372
    .line 373
    sput-object v13, Lio/flutter/embedding/engine/FlutterEngineFlags;->ENDLESS_TRACE_BUFFER:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 374
    .line 375
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 376
    .line 377
    const-string v1, "--trace-skia"

    .line 378
    .line 379
    move-object/from16 v18, v2

    .line 380
    .line 381
    const-string v2, "TraceSkia"

    .line 382
    .line 383
    invoke-direct {v0, v1, v2, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 384
    .line 385
    .line 386
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->TRACE_SKIA:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 387
    .line 388
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 389
    .line 390
    const-string v2, "--trace-skia-allowlist="

    .line 391
    .line 392
    move-object/from16 v19, v0

    .line 393
    .line 394
    const-string v0, "TraceSkiaAllowList"

    .line 395
    .line 396
    invoke-direct {v1, v2, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 397
    .line 398
    .line 399
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->TRACE_SKIA_ALLOWLIST:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 400
    .line 401
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 402
    .line 403
    const-string v2, "--trace-systrace"

    .line 404
    .line 405
    move-object/from16 v20, v1

    .line 406
    .line 407
    const-string v1, "TraceSystrace"

    .line 408
    .line 409
    invoke-direct {v0, v2, v1, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 410
    .line 411
    .line 412
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->TRACE_SYSTRACE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 413
    .line 414
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 415
    .line 416
    const-string v2, "--trace-to-file="

    .line 417
    .line 418
    move-object/from16 v21, v0

    .line 419
    .line 420
    const-string v0, "TraceToFile"

    .line 421
    .line 422
    invoke-direct {v1, v2, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 423
    .line 424
    .line 425
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->TRACE_TO_FILE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 426
    .line 427
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 428
    .line 429
    const-string v2, "--profile-microtasks"

    .line 430
    .line 431
    move-object/from16 v22, v1

    .line 432
    .line 433
    const-string v1, "ProfileMicrotasks"

    .line 434
    .line 435
    invoke-direct {v0, v2, v1, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 436
    .line 437
    .line 438
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->PROFILE_MICROTASKS:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 439
    .line 440
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 441
    .line 442
    const-string v2, "--dump-skp-on-shader-compilation"

    .line 443
    .line 444
    move-object/from16 v23, v0

    .line 445
    .line 446
    const-string v0, "DumpSkpOnShaderCompilation"

    .line 447
    .line 448
    invoke-direct {v1, v2, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 449
    .line 450
    .line 451
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->DUMP_SKP_ON_SHADER_COMPILATION:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 452
    .line 453
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 454
    .line 455
    const-string v2, "--purge-persistent-cache"

    .line 456
    .line 457
    move-object/from16 v25, v1

    .line 458
    .line 459
    const-string v1, "PurgePersistentCache"

    .line 460
    .line 461
    invoke-direct {v0, v2, v1, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 462
    .line 463
    .line 464
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->PURGE_PERSISTENT_CACHE:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 465
    .line 466
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 467
    .line 468
    const-string v2, "--verbose-logging"

    .line 469
    .line 470
    move-object/from16 v31, v0

    .line 471
    .line 472
    const-string v0, "VerboseLogging"

    .line 473
    .line 474
    invoke-direct {v1, v2, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 475
    .line 476
    .line 477
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->VERBOSE_LOGGING:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 478
    .line 479
    new-instance v0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 480
    .line 481
    const-string v2, "--dart-flags="

    .line 482
    .line 483
    move-object/from16 v41, v1

    .line 484
    .line 485
    const-string v1, "DartFlags"

    .line 486
    .line 487
    invoke-direct {v0, v2, v1, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 488
    .line 489
    .line 490
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->DART_FLAGS:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 491
    .line 492
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 493
    .line 494
    const-string v2, "--no-enable-merged-platform-ui-thread"

    .line 495
    .line 496
    move-object/from16 v42, v0

    .line 497
    .line 498
    const-string v0, "DisableMergedPlatformUIThread"

    .line 499
    .line 500
    invoke-direct {v1, v2, v0, v3}, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/flutter/embedding/engine/FlutterEngineFlags$1;)V

    .line 501
    .line 502
    .line 503
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->DISABLE_MERGED_PLATFORM_UI_THREAD:Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 504
    .line 505
    move-object/from16 v3, v16

    .line 506
    .line 507
    move-object/from16 v2, v18

    .line 508
    .line 509
    move-object/from16 v16, v19

    .line 510
    .line 511
    move-object/from16 v18, v21

    .line 512
    .line 513
    move-object/from16 v19, v22

    .line 514
    .line 515
    move-object/from16 v21, v25

    .line 516
    .line 517
    move-object/from16 v22, v41

    .line 518
    .line 519
    move-object/from16 v25, v1

    .line 520
    .line 521
    move-object/from16 v1, v17

    .line 522
    .line 523
    move-object/from16 v17, v20

    .line 524
    .line 525
    move-object/from16 v20, v23

    .line 526
    .line 527
    move-object/from16 v23, v42

    .line 528
    .line 529
    filled-new-array/range {v1 .. v40}, [Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->ALL_FLAGS:Ljava/util/List;

    .line 542
    .line 543
    filled-new-array/range {v25 .. v25}, [Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->DISABLED_FLAGS:Ljava/util/List;

    .line 556
    .line 557
    new-instance v1, Lio/flutter/embedding/engine/FlutterEngineFlags$1;

    .line 558
    .line 559
    invoke-direct {v1}, Lio/flutter/embedding/engine/FlutterEngineFlags$1;-><init>()V

    .line 560
    .line 561
    .line 562
    sput-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->DEPRECATED_FLAGS_BY_REPLACEMENT:Ljava/util/Map;

    .line 563
    .line 564
    new-instance v1, Ljava/util/HashMap;

    .line 565
    .line 566
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_0

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 597
    .line 598
    iget-object v4, v3, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;->engineArgument:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    iget-object v4, v3, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;->metadataKey:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    goto :goto_0

    .line 609
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->FLAG_BY_COMMAND_LINE_ARG:Ljava/util/Map;

    .line 614
    .line 615
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->FLAG_BY_META_DATA_KEY:Ljava/util/Map;

    .line 620
    .line 621
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getFlagByEngineArgument(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;
    .locals 3

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lio/flutter/embedding/engine/FlutterEngineFlags;->FLAG_BY_COMMAND_LINE_ARG:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 25
    .line 26
    invoke-static {p0}, Lio/flutter/embedding/engine/FlutterEngineFlags;->getReplacementFlagIfDeprecated(Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;)Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    return-object p0
.end method

.method public static getFlagFromIntentKey(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;
    .locals 2

    .line 1
    invoke-static {p0}, Lio/flutter/embedding/engine/FlutterEngineFlags;->getFlagByEngineArgument(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "--"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lio/flutter/embedding/engine/FlutterEngineFlags;->getFlagByEngineArgument(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "="

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lio/flutter/embedding/engine/FlutterEngineFlags;->getFlagByEngineArgument(Ljava/lang/String;)Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object v0
.end method

.method public static getReplacementFlagIfDeprecated(Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;)Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->DEPRECATED_FLAGS_BY_REPLACEMENT:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static isDisabled(Lio/flutter/embedding/engine/FlutterEngineFlags$Flag;)Z
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/embedding/engine/FlutterEngineFlags;->DISABLED_FLAGS:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
