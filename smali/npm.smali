.class public Lnpm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "npm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnpm;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnpm;->b:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/pm/PackageInfo;
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lnpm;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "com.google.android.apps.photos"

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    .line 17
    sget-object v0, Lnpm;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const-string v1, "Photos app package not found."

    .line 24
    .line 25
    const/16 v2, 0x1427

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpm;->a()Landroid/content/pm/PackageInfo;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return v0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "DEVELOPMENT"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    return v2

    .line 21
    .line 22
    :cond_1
    const/16 v1, 0x2d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 26
    move-result v1

    .line 27
    const/4 v3, -0x1

    .line 28
    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    :cond_2
    :try_start_0
    new-instance v1, Lnpl;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, p0}, Lnpl;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    new-instance v3, Lnpl;

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, p1}, Lnpl;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lnpl;->a(Lnpl;)I

    .line 47
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    if-ltz p0, :cond_3

    .line 50
    return v2

    .line 51
    .line 52
    :catch_0
    sget-object v1, Lnpm;->a:Lscy;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    const/16 v2, 0x142a

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Lscw;

    .line 65
    .line 66
    const-string v2, "Fail to check the version between %s and %s"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2, p0, p1}, Lscw;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    :cond_3
    return v0
.end method
