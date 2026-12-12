.class public final Lrmt;
.super Lrnj;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lrmx;

.field final synthetic c:Lpia;


# direct methods
.method public constructor <init>(Lrmx;Lpia;Ljava/lang/String;Lpia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p3, p0, Lrmt;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p4, p0, Lrmt;->c:Lpia;

    .line 5
    .line 6
    iput-object p1, p0, Lrmt;->b:Lrmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lrnj;-><init>(Lpia;)V

    .line 10
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lrmt;->b:Lrmx;

    .line 3
    .line 4
    iget-object v1, v0, Lrmx;->a:Lrns;

    .line 5
    .line 6
    iget-object v1, v1, Lrns;->l:Landroid/os/IInterface;

    .line 7
    .line 8
    iget-object v2, v0, Lrmx;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lrmt;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lrmx;->b()Landroid/os/Bundle;

    .line 19
    move-result-object v5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 23
    .line 24
    const-string v5, "package.name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    :try_start_1
    iget-object v5, v0, Lrmx;->c:Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object v0, v0, Lrmx;->c:Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :catch_0
    :try_start_2
    sget-object v0, Lrmx;->d:Lrpw;

    .line 54
    .line 55
    const-string v5, "The current version of the app could not be retrieved"

    .line 56
    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v3}, Lrpw;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    :goto_0
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const-string v3, "app.version.code"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    :cond_0
    new-instance v0, Lrmw;

    .line 75
    .line 76
    iget-object v3, p0, Lrmt;->b:Lrmx;

    .line 77
    .line 78
    iget-object v5, p0, Lrmt;->c:Lpia;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v3, v5}, Lrmw;-><init>(Lrmx;Lpia;)V

    .line 82
    move-object v3, v1

    .line 83
    .line 84
    check-cast v3, Lfum;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lfum;->a()Landroid/os/Parcel;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4}, Lfuo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v0}, Lfuo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 98
    .line 99
    check-cast v1, Lfum;

    .line 100
    const/4 v0, 0x2

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0, v3}, Lfum;->B(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    return-void

    .line 105
    :catch_1
    move-exception v0

    .line 106
    .line 107
    iget-object v1, p0, Lrmt;->a:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v2, Lrmx;->d:Lrpw;

    .line 110
    .line 111
    .line 112
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    const-string v3, "requestUpdateInfo(%s)"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, v3, v1}, Lrpw;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    iget-object p0, p0, Lrmt;->c:Lpia;

    .line 121
    .line 122
    new-instance v1, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lpia;->u(Ljava/lang/Exception;)V

    .line 129
    return-void
.end method
