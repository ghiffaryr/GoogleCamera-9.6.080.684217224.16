.class public final Lmbc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mbc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmbc;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;I)J
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "com.google.pixel.camera.hal"

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    or-int/2addr p1, v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 17
    move-result-wide p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-wide p0

    .line 19
    .line 20
    :catch_0
    sget-object p0, Lmbc;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const/16 p1, 0x1076

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lscw;

    .line 33
    .line 34
    const-string p1, "Camera HAL package not found."

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    const-wide/16 p0, -0x1

    .line 40
    return-wide p0
.end method

.method public static b(Landroid/content/Context;)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lmbc;->a(Landroid/content/Context;I)J

    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
