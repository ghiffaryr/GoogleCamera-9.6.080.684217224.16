.class public final Ltrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltrp;


# static fields
.field private static final a:Ljava/lang/String; = "trb"


# instance fields
.field private final b:Landroid/content/ContentProviderClient;

.field private final c:Landroid/net/Uri;

.field private final d:Landroid/net/Uri;

.field private final e:Landroid/net/Uri;

.field private final f:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentProviderClient;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Ltrb;->b:Landroid/content/ContentProviderClient;

    .line 14
    .line 15
    const-string p1, "device_params"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lrgu;->az(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Ltrb;->c:Landroid/net/Uri;

    .line 22
    .line 23
    const-string p1, "user_prefs"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lrgu;->az(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Ltrb;->d:Landroid/net/Uri;

    .line 30
    .line 31
    const-string p1, "phone_params"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p1}, Lrgu;->az(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    iput-object p1, p0, Ltrb;->e:Landroid/net/Uri;

    .line 38
    .line 39
    const-string p1, "sdk_configuration_params"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lrgu;->az(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    iput-object p1, p0, Ltrb;->f:Landroid/net/Uri;

    .line 46
    .line 47
    const-string p0, "recent_headsets"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p0}, Lrgu;->az(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 51
    return-void

    .line 52
    .line 53
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "Authority key must be non-null and non-empty"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0
.end method

.method private final g(Ltln;Landroid/net/Uri;Ljava/lang/String;)Ltlo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ltrb;->h(Landroid/net/Uri;Ljava/lang/String;)[B

    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-object p2

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p1, p0}, Ltln;->d([B)Ltln;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ltln;->l()Ltlo;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Ltkw; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    .line 20
    sget-object p1, Ltrb;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string p3, "Error reading params from ContentProvider"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    return-object p2
.end method

.method private final h(Landroid/net/Uri;Ljava/lang/String;)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltrb;->b:Landroid/content/ContentProviderClient;

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v2, p1

    .line 8
    move-object v4, p2

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    move-result-object p0
    :try_end_0
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 25
    move-result-object p1
    :try_end_1
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 31
    return-object v0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 35
    return-object p1

    .line 36
    .line 37
    :cond_1
    :try_start_2
    sget-object p2, Ltrb;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "Invalid params result from ContentProvider query: "

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/database/CursorIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    move-object p1, p0

    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move-exception p0

    .line 54
    move-object p1, p0

    .line 55
    move-object p0, v0

    .line 56
    .line 57
    :goto_0
    :try_start_3
    sget-object p2, Ltrb;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v1, "Error reading params from ContentProvider"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    .line 64
    :goto_1
    if-eqz p0, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 68
    :cond_2
    return-object v0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    move-object v0, p0

    .line 71
    .line 72
    :goto_2
    if-eqz v0, :cond_3

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 76
    :cond_3
    throw p1
.end method


# virtual methods
.method public final a(Ltso;)Lsjf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ltiq;->h()[B

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    sget-object v0, Ltsc;->c:Lsjf;

    .line 12
    const/4 v1, 0x5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ltjz;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ltjz;->r(Ltke;)V

    .line 22
    .line 23
    iget-object v0, p0, Ltrb;->f:Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0, p1}, Ltrb;->g(Ltln;Landroid/net/Uri;Ljava/lang/String;)Ltlo;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    check-cast p0, Lsjf;

    .line 30
    return-object p0
.end method

.method public final b()Ltsl;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ltsl;->a:Ltsl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ltrb;->c:Landroid/net/Uri;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2}, Ltrb;->g(Ltln;Landroid/net/Uri;Ljava/lang/String;)Ltlo;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ltsl;

    .line 16
    return-object p0
.end method

.method public final c()Ltsm;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ltsm;->a:Ltsm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ltrb;->e:Landroid/net/Uri;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2}, Ltrb;->g(Ltln;Landroid/net/Uri;Ljava/lang/String;)Ltlo;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ltsm;

    .line 16
    return-object p0
.end method

.method public final d()Ltsn;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Ltsn;->a:Ltsn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Ltrb;->d:Landroid/net/Uri;

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2}, Ltrb;->g(Ltln;Landroid/net/Uri;Ljava/lang/String;)Ltlo;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ltsn;

    .line 16
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltrb;->b:Landroid/content/ContentProviderClient;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 6
    return-void
.end method

.method public final f(Ltsl;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Ltrb;->c:Landroid/net/Uri;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Ltrb;->b:Landroid/content/ContentProviderClient;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v1}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    new-instance v2, Landroid/content/ContentValues;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ltlo;->h()[B

    .line 21
    move-result-object p1

    .line 22
    .line 23
    const-string v3, "value"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 27
    .line 28
    iget-object p0, p0, Ltrb;->b:Landroid/content/ContentProviderClient;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2, v1, v1}, Landroid/content/ContentProviderClient;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 32
    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    :goto_0
    if-lez p0, :cond_1

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    .line 39
    sget-object p1, Ltrb;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Insufficient permissions to write params to ContentProvider"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p0

    .line 47
    .line 48
    sget-object p1, Ltrb;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "Failed to write params to ContentProvider"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 55
    return p0
.end method
