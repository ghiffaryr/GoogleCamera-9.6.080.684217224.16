.class public final Logq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ljava/util/Set;

.field public static volatile b:Ljava/util/Set;

.field private static e:Logq;


# instance fields
.field public final c:Landroid/content/Context;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Logq;->c:Landroid/content/Context;

    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Logq;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lolv;->ag(Ljava/lang/Object;)V

    .line 4
    .line 5
    const-class v0, Logq;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    sget-object v1, Logq;->e:Logq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Logk;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    new-instance v1, Logq;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, p0}, Logq;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    sput-object v1, Logq;->e:Logq;

    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    sget-object p0, Logq;->e:Logq;

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0
.end method

.method static final varargs b(Landroid/content/pm/PackageInfo;[Lokq;)Lokq;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    array-length v0, v0

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const-string p0, "GoogleSignatureVerifier"

    .line 15
    .line 16
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->YEdAUKOgph:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-object v1

    .line 21
    .line 22
    :cond_1
    new-instance v0, Logh;

    .line 23
    .line 24
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 25
    const/4 v2, 0x0

    .line 26
    .line 27
    aget-object p0, p0, v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0}, Logh;-><init>([B)V

    .line 35
    :goto_0
    array-length p0, p1

    .line 36
    .line 37
    if-ge v2, p0, :cond_3

    .line 38
    .line 39
    aget-object p0, p1, v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lokq;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    aget-object p0, p1, v2

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const-string v2, "com.android.vending"

    .line 9
    .line 10
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "com.google.android.gms"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    :cond_1
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 35
    .line 36
    and-int/lit16 p1, p1, 0x81

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    move p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    :goto_0
    move-object v2, p0

    .line 44
    .line 45
    :goto_1
    if-eqz p0, :cond_6

    .line 46
    .line 47
    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    sget-object p0, Logj;->a:[Lokq;

    .line 54
    .line 55
    .line 56
    invoke-static {v2, p0}, Logq;->b(Landroid/content/pm/PackageInfo;[Lokq;)Lokq;

    .line 57
    move-result-object p0

    .line 58
    goto :goto_2

    .line 59
    .line 60
    :cond_5
    new-array p0, v0, [Lokq;

    .line 61
    .line 62
    sget-object p1, Logj;->a:[Lokq;

    .line 63
    .line 64
    aget-object p1, p1, v1

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p0}, Logq;->b(Landroid/content/pm/PackageInfo;[Lokq;)Lokq;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    :goto_2
    if-eqz p0, :cond_6

    .line 73
    return v0

    .line 74
    :cond_6
    return v1
.end method
