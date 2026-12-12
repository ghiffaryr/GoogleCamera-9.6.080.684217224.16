.class public final enum Lptf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lptf;

.field public static final enum b:Lptf;

.field public static final enum c:Lptf;

.field public static final enum d:Lptf;

.field public static final enum e:Lptf;

.field private static final synthetic f:[Lptf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lptf;

    .line 3
    .line 4
    const-string v1, "DCIM"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lptf;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lptf;->a:Lptf;

    .line 11
    .line 12
    new-instance v1, Lptf;

    .line 13
    .line 14
    const-string v2, "PICTURES"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lptf;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lptf;->b:Lptf;

    .line 21
    .line 22
    new-instance v2, Lptf;

    .line 23
    .line 24
    const-string v3, "MOVIES"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lptf;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lptf;->c:Lptf;

    .line 31
    .line 32
    new-instance v3, Lptf;

    .line 33
    .line 34
    const-string v4, "APP_DATA"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lptf;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lptf;->d:Lptf;

    .line 41
    .line 42
    new-instance v4, Lptf;

    .line 43
    .line 44
    const-string v5, "APP_CACHE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lptf;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lptf;->e:Lptf;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lptf;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lptf;->f:[Lptf;

    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lptf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lptf;->f:[Lptf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lptf;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lptf;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lptf;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    const/4 v1, 0x4

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const-string v0, "Unknown MediaDirectory "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_2
    sget-object p0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_3
    sget-object p0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_4
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lptf;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lptf;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    if-eq p0, v1, :cond_2

    .line 11
    const/4 v2, 0x2

    .line 12
    .line 13
    if-eq p0, v2, :cond_1

    .line 14
    const/4 p1, 0x3

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    return v0

    .line 21
    :cond_0
    return v1

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p1}, Lpun;->aS(Ljava/lang/String;)Z

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {p1}, Lpun;->aR(Ljava/lang/String;)Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-static {p1}, Lpun;->aR(Ljava/lang/String;)Z

    .line 35
    move-result p0

    .line 36
    .line 37
    if-nez p0, :cond_5

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lpun;->aS(Ljava/lang/String;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    return v0

    .line 46
    :cond_5
    :goto_0
    return v1
.end method
