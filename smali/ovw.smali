.class public final Lovw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lowd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lovx;->a:Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lovy;->a()Lowd;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lovw;->a:Lowd;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;I)I
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lovw;->a:Lowd;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lowd;->c(Landroid/content/ContentResolver;)V

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p0}, Lowd;->a(Landroid/content/ContentResolver;)V

    .line 10
    .line 11
    iget-object v1, v0, Lowd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v0, Lowd;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-static {v2, p1, v3}, Lowd;->e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0, p0, p1}, Lowd;->d(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    move p2, p0

    .line 48
    :catch_0
    :goto_0
    monitor-enter v0

    .line 49
    .line 50
    :try_start_2
    iget-object p0, v0, Lowd;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, p0, p1, v2}, Lowd;->b(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    monitor-exit v0

    .line 55
    move p0, p2

    .line 56
    :goto_1
    return p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    throw p0
.end method
