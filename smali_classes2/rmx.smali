.class public final Lrmx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Lrpw;

.field private static final f:Landroid/content/Intent;


# instance fields
.field public a:Lrns;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final e:Lrpw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrpw;

    .line 3
    .line 4
    const-string v1, "AppUpdateService"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lrpw;-><init>(Ljava/lang/String;[B)V

    .line 9
    .line 10
    sput-object v0, Lrmx;->d:Lrpw;

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "com.google.android.play.core.install.BIND_UPDATE_SERVICE"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    const-string v1, "com.android.vending"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lrmx;->f:Landroid/content/Intent;

    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrpw;)V
    .locals 7

    .line 1
    .line 2
    const-string v0, "Play Store package is not found."

    .line 3
    .line 4
    const-string v1, "com.android.vending"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    iput-object v2, p0, Lrmx;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lrmx;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lrmx;->e:Lrpw;

    .line 18
    .line 19
    sget-object p2, Lrnu;->a:Lrpw;

    .line 20
    const/4 p2, 0x0

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    array-length v1, v0

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    move v3, p2

    .line 57
    .line 58
    :goto_0
    if-ge v3, v1, :cond_4

    .line 59
    .line 60
    aget-object v4, v0, v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lrkk;->h([B)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    const-string v5, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "dev-keys"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    move-result v5

    .line 88
    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    sget-object v5, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 92
    .line 93
    const-string v6, "test-keys"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v5

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    :cond_1
    const-string v5, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_3
    new-instance p2, Lrns;

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Lqrd;->v(Landroid/content/Context;)Landroid/content/Context;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    sget-object v0, Lrmx;->d:Lrpw;

    .line 119
    .line 120
    sget-object v1, Lrmx;->f:Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-direct {p2, p1, v0, v1}, Lrns;-><init>(Landroid/content/Context;Lrpw;Landroid/content/Intent;)V

    .line 124
    .line 125
    iput-object p2, p0, Lrmx;->a:Lrns;

    .line 126
    return-void

    .line 127
    .line 128
    :cond_4
    sget-object p0, Lrnu;->a:Lrpw;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lkau;->s(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    const-string v0, "Play Store package certs are not valid. Found these sha256 certs: [%s]."

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object p1

    .line 143
    .line 144
    new-array p2, p2, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lrpw;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    return-void

    .line 149
    .line 150
    :cond_5
    :goto_1
    sget-object p0, Lrnu;->a:Lrpw;

    .line 151
    .line 152
    new-array p1, p2, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string p2, "Play Store package is not signed -- possibly self-built package. Could not verify."

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lrpw;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    return-void

    .line 159
    .line 160
    :catch_0
    sget-object p0, Lrnu;->a:Lrpw;

    .line 161
    .line 162
    new-array p1, p2, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0, p1}, Lrpw;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    return-void

    .line 167
    .line 168
    :cond_6
    sget-object p0, Lrnu;->a:Lrpw;

    .line 169
    .line 170
    new-array p1, p2, [Ljava/lang/Object;

    .line 171
    .line 172
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->slHf:Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p2, p1}, Lrpw;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    return-void

    .line 177
    .line 178
    :catch_1
    sget-object p0, Lrnu;->a:Lrpw;

    .line 179
    .line 180
    new-array p1, p2, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, p1}, Lrpw;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    return-void
.end method

.method public static a(Landroid/os/Bundle;)I
    .locals 2

    .line 1
    .line 2
    const-string v0, "error.code"

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static b()Landroid/os/Bundle;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    const-string v1, "playcore.version.code"

    .line 8
    .line 9
    const/16 v2, 0x4ee8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 13
    return-object v0
.end method

.method public static c()Loqw;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lrmx;->d:Lrpw;

    .line 3
    .line 4
    const/16 v1, -0x9

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    const-string v3, "onError(%d)"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v2}, Lrpw;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    new-instance v0, Lrnc;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lrnc;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lolv;->br(Ljava/lang/Exception;)Loqw;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 11
    :cond_0
    return-object v0
.end method
