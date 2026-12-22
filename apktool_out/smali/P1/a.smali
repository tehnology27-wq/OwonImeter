.class public abstract LP1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "GATT_INVALID_HANDLE"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "GATT_SUCCESS"

    .line 11
    .line 12
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const-string v2, "GATT_WRITE_NOT_PERMIT"

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const-string v4, "GATT_READ_NOT_PERMIT"

    .line 20
    .line 21
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    const-string v2, "GATT_INSUF_AUTHENTICATION"

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const-string v4, "GATT_INVALID_PDU"

    .line 29
    .line 30
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    const-string v2, "GATT_INVALID_OFFSET"

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    const-string v4, "GATT_REQ_NOT_SUPPORTED"

    .line 38
    .line 39
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    const-string v2, "GATT_PREPARE_Q_FULL"

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    const-string v4, "GATT_INSUF_AUTHORIZATION or GATT_CONN_TIMEOUT"

    .line 49
    .line 50
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v1, 0xb

    .line 54
    .line 55
    const-string v2, "GATT_NOT_LONG"

    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    const-string v4, "GATT_NOT_FOUND"

    .line 60
    .line 61
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    const-string v2, "GATT_INVALID_ATTR_LEN"

    .line 67
    .line 68
    const/16 v3, 0xc

    .line 69
    .line 70
    const-string v4, "GATT_INSUF_KEY_SIZE"

    .line 71
    .line 72
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    const-string v2, "GATT_INSUF_ENCRYPTION"

    .line 78
    .line 79
    const/16 v3, 0xe

    .line 80
    .line 81
    const-string v4, "GATT_ERR_UNLIKELY"

    .line 82
    .line 83
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x11

    .line 87
    .line 88
    const-string v2, "GATT_INSUF_RESOURCE"

    .line 89
    .line 90
    const/16 v3, 0x10

    .line 91
    .line 92
    const-string v4, "GATT_UNSUPPORT_GRP_TYPE"

    .line 93
    .line 94
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x16

    .line 98
    .line 99
    const-string v2, "GATT_CONN_TERMINATE_LOCAL_HOST"

    .line 100
    .line 101
    const/16 v3, 0x13

    .line 102
    .line 103
    const-string v4, "GATT_CONN_TERMINATE_PEER_USER"

    .line 104
    .line 105
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x3e

    .line 109
    .line 110
    const-string v2, "GATT_CONN_FAIL_ESTABLISH"

    .line 111
    .line 112
    const/16 v3, 0x22

    .line 113
    .line 114
    const-string v4, "GATT_CONN_LMP_TIMEOUT"

    .line 115
    .line 116
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x80

    .line 120
    .line 121
    const-string v2, "GATT_NO_RESOURCES"

    .line 122
    .line 123
    const/16 v3, 0x87

    .line 124
    .line 125
    const-string v4, "GATT_ILLEGAL_PARAMETER"

    .line 126
    .line 127
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x82

    .line 131
    .line 132
    const-string v2, "GATT_WRONG_STATE"

    .line 133
    .line 134
    const/16 v3, 0x81

    .line 135
    .line 136
    const-string v4, "GATT_INTERNAL_ERROR"

    .line 137
    .line 138
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/16 v1, 0x84

    .line 142
    .line 143
    const-string v2, "GATT_BUSY"

    .line 144
    .line 145
    const/16 v3, 0x83

    .line 146
    .line 147
    const-string v4, "GATT_DB_FULL"

    .line 148
    .line 149
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x86

    .line 153
    .line 154
    const-string v2, "GATT_CMD_STARTED"

    .line 155
    .line 156
    const/16 v3, 0x85

    .line 157
    .line 158
    const-string v4, "GATT_ERROR"

    .line 159
    .line 160
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x89

    .line 164
    .line 165
    const-string v2, "GATT_AUTH_FAIL"

    .line 166
    .line 167
    const/16 v3, 0x88

    .line 168
    .line 169
    const-string v4, "GATT_PENDING"

    .line 170
    .line 171
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0x8b

    .line 175
    .line 176
    const-string v2, "GATT_INVALID_CFG"

    .line 177
    .line 178
    const/16 v3, 0x8a

    .line 179
    .line 180
    const-string v4, "GATT_MORE"

    .line 181
    .line 182
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x8d

    .line 186
    .line 187
    const-string v2, "GATT_ENCRYPED_NO_MITM"

    .line 188
    .line 189
    const/16 v3, 0x8c

    .line 190
    .line 191
    const-string v4, "GATT_SERVICE_STARTED"

    .line 192
    .line 193
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x8f

    .line 197
    .line 198
    const-string v2, "GATT_CONGESTED"

    .line 199
    .line 200
    const/16 v3, 0x8e

    .line 201
    .line 202
    const-string v4, "GATT_NOT_ENCRYPTED"

    .line 203
    .line 204
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0xfe

    .line 208
    .line 209
    const-string v2, "GATT_PRC_IN_PROGRESS"

    .line 210
    .line 211
    const/16 v3, 0xfd

    .line 212
    .line 213
    const-string v4, "GATT_CCC_CFG_ERR"

    .line 214
    .line 215
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const/16 v1, 0x100

    .line 219
    .line 220
    const-string v2, "GATT_CONN_CANCEL"

    .line 221
    .line 222
    const/16 v3, 0xff

    .line 223
    .line 224
    const-string v4, "GATT_OUT_OF_RANGE"

    .line 225
    .line 226
    invoke-static {v3, v0, v4, v1, v2}, LA/i;->m(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    sput-object v0, LP1/a;->a:Ljava/util/Map;

    .line 234
    .line 235
    return-void
.end method
