.class public final Lfxh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Landroid/net/Uri;

.field private static final c:Landroid/net/Uri;

.field private static final d:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "https://support.google.com/nexus/topic/6012822"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfxh;->b:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v0, "http://www.google.com/policies/privacy/"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lfxh;->c:Landroid/net/Uri;

    .line 17
    .line 18
    const-string v0, "http://www.google.com/policies/terms/"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lfxh;->d:Landroid/net/Uri;

    .line 25
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;
    .locals 44

    .line 1
    .line 2
    move-object/from16 v2, p0

    .line 3
    .line 4
    new-instance v15, Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 5
    move-object v0, v15

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    move-object v10, v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object/from16 v18, v1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    move-object/from16 v21, v1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    new-instance v1, Lcom/google/android/gms/feedback/ErrorReport;

    .line 28
    .line 29
    move-object/from16 v23, v1

    .line 30
    .line 31
    .line 32
    invoke-direct {v1}, Lcom/google/android/gms/feedback/ErrorReport;-><init>()V

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    move-object/from16 v37, v1

    .line 37
    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object/from16 v41, v1

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    const/16 v42, 0x0

    .line 49
    .line 50
    const/16 v1, 0x17

    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    move-object/from16 v43, v15

    .line 66
    .line 67
    move/from16 v15, v16

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v19, 0x3

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const/16 v27, -0x1

    .line 86
    .line 87
    const/16 v28, 0x0

    .line 88
    .line 89
    const/16 v29, 0x0

    .line 90
    .line 91
    const/16 v30, 0xc8

    .line 92
    .line 93
    const/16 v31, 0x0

    .line 94
    .line 95
    const/16 v32, 0x0

    .line 96
    .line 97
    const/16 v33, 0x0

    .line 98
    .line 99
    const/16 v34, 0x0

    .line 100
    .line 101
    const/16 v35, 0x0

    .line 102
    .line 103
    const/16 v36, 0x0

    .line 104
    .line 105
    const/16 v38, 0x0

    .line 106
    .line 107
    const/16 v39, 0x0

    .line 108
    .line 109
    const/16 v40, 0x0

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v0 .. v42}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(ILjava/lang/String;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZZLjava/util/List;Landroid/os/Bundle;Landroid/graphics/Bitmap;[BIILjava/lang/String;Landroid/net/Uri;Ljava/util/List;ILonc;Ljava/util/List;ZLcom/google/android/gms/feedback/ErrorReport;Lcom/google/android/gms/googlehelp/internal/common/TogglingData;ILandroid/app/PendingIntent;IZZILjava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/googlehelp/ND4CSettings;ZLjava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;)V

    .line 113
    .line 114
    sget-object v0, Lfxh;->b:Landroid/net/Uri;

    .line 115
    .line 116
    move-object/from16 v1, v43

    .line 117
    .line 118
    iput-object v0, v1, Lcom/google/android/gms/googlehelp/GoogleHelp;->q:Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    move-result-object v0

    .line 123
    .line 124
    .line 125
    const v2, 0x7f14058a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    new-instance v2, Landroid/content/Intent;

    .line 132
    .line 133
    sget-object v3, Lfxh;->c:Landroid/net/Uri;

    .line 134
    .line 135
    const-string v4, "android.intent.action.VIEW"

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 139
    const/4 v3, 0x0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    const v2, 0x7f1404a1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    const-class v2, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 156
    .line 157
    new-instance v3, Landroid/content/Intent;

    .line 158
    .line 159
    move-object/from16 v5, p1

    .line 160
    .line 161
    .line 162
    invoke-direct {v3, v5, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    const/4 v2, 0x1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    const v2, 0x7f1406e5

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    new-instance v2, Landroid/content/Intent;

    .line 180
    .line 181
    sget-object v3, Lfxh;->d:Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 185
    const/4 v3, 0x2

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/gms/googlehelp/GoogleHelp;->a(ILjava/lang/String;Landroid/content/Intent;)V

    .line 189
    .line 190
    new-instance v0, Landroid/content/Intent;

    .line 191
    .line 192
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/autotimer/ui/xzLc/cNDejwbmWysUJc;->LejUrYTC:Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    const-string v2, "com.google.android.gms"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    move-result-object v0

    .line 202
    .line 203
    const-string v2, "EXTRA_GOOGLE_HELP"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method

.method public static final b(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fix_camera_app_1"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Lfxh;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lnao;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lnao;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lnao;->G(Landroid/content/Intent;)V

    .line 15
    return-void
.end method
