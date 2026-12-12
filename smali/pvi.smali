.class public final Lpvi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field private static final h:Lpvp;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/content/pm/PackageManager;

.field public final e:Ljava/util/List;

.field public f:Lpvp;

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->GWoyOG:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    const-string v2, "content://%s/publicvalue/lens_oem_availability"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    sput-object v1, Lpvi;->a:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->kqsSZjRODX:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lpvi;->b:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lpvp;->a:Lpvp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltke;->C()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 46
    move-object v2, v1

    .line 47
    .line 48
    check-cast v2, Lpvp;

    .line 49
    .line 50
    iget v3, v2, Lpvp;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    iput v3, v2, Lpvp;->b:I

    .line 55
    .line 56
    const-string v3, "1.2.1"

    .line 57
    .line 58
    iput-object v3, v2, Lpvp;->c:Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ltke;->C()Z

    .line 62
    move-result v1

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 70
    move-object v2, v1

    .line 71
    .line 72
    check-cast v2, Lpvp;

    .line 73
    .line 74
    iget v3, v2, Lpvp;->b:I

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x2

    .line 77
    .line 78
    iput v3, v2, Lpvp;->b:I

    .line 79
    .line 80
    const-string v3, ""

    .line 81
    .line 82
    iput-object v3, v2, Lpvp;->d:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ltke;->C()Z

    .line 86
    move-result v1

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ltjz;->o()V

    .line 92
    .line 93
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 94
    move-object v2, v1

    .line 95
    .line 96
    check-cast v2, Lpvp;

    .line 97
    const/4 v3, -0x1

    .line 98
    .line 99
    iput v3, v2, Lpvp;->e:I

    .line 100
    .line 101
    iget v4, v2, Lpvp;->b:I

    .line 102
    .line 103
    or-int/lit8 v4, v4, 0x4

    .line 104
    .line 105
    iput v4, v2, Lpvp;->b:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ltke;->C()Z

    .line 109
    move-result v1

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ltjz;->o()V

    .line 115
    .line 116
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 117
    .line 118
    check-cast v1, Lpvp;

    .line 119
    .line 120
    iput v3, v1, Lpvp;->f:I

    .line 121
    .line 122
    iget v2, v1, Lpvp;->b:I

    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x8

    .line 125
    .line 126
    iput v2, v1, Lpvp;->b:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    check-cast v0, Lpvp;

    .line 133
    .line 134
    sput-object v0, Lpvi;->h:Lpvp;

    .line 135
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    iput-object v1, p0, Lpvi;->e:Ljava/util/List;

    .line 15
    .line 16
    iput-object p1, p0, Lpvi;->c:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v0, p0, Lpvi;->d:Landroid/content/pm/PackageManager;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    iput-boolean p1, p0, Lpvi;->g:Z

    .line 22
    .line 23
    sget-object v1, Lpvi;->h:Lpvp;

    .line 24
    .line 25
    iput-object v1, p0, Lpvi;->f:Lpvp;

    .line 26
    .line 27
    :try_start_0
    const-string v2, "com.google.android.googlequicksearchbox"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    const/4 v2, 0x5

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ltjz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ltjz;->r(Ltke;)V

    .line 44
    .line 45
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ltke;->C()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ltjz;->o()V

    .line 57
    .line 58
    :cond_0
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 59
    .line 60
    check-cast v1, Lpvp;

    .line 61
    .line 62
    sget-object v3, Lpvp;->a:Lpvp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    iget v3, v1, Lpvp;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    iput v3, v1, Lpvp;->b:I

    .line 72
    .line 73
    iput-object v0, v1, Lpvp;->d:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Lpvp;

    .line 80
    .line 81
    iput-object v0, p0, Lpvi;->f:Lpvp;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :catch_0
    const-string v0, "LensSdkParamsReader"

    .line 85
    .line 86
    const-string v1, "Unable to find agsa package: com.google.android.googlequicksearchbox"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    :cond_1
    :goto_0
    new-instance v0, Lpvh;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0}, Lpvh;-><init>(Lpvi;)V

    .line 95
    .line 96
    new-array p0, p1, [Ljava/lang/Void;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lpvh;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lpvg;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lpvi;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lpvi;->f:Lpvp;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Lpvg;->a(Lpvp;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lpvi;->e:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method
