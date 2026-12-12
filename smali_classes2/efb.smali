.class public abstract Lefb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/String;
.end method

.method protected abstract b(Lehv;Ljava/lang/Object;)V
.end method

.method public final c(Lfdn;Ljava/lang/Object;)J
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lefb;->a()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v0, p2}, Lefb;->b(Lehv;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lehv;->k()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lehv;->h()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ldvx;->i(Lfdn;)I

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const-wide/16 p0, -0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const-string p0, "SELECT last_insert_rowid()"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-interface {p0}, Lehv;->k()Z

    .line 39
    const/4 p1, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lehv;->b(I)J

    .line 43
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lehv;->h()V

    .line 47
    move-wide p0, p1

    .line 48
    :goto_0
    return-wide p0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lehv;->h()V

    .line 53
    throw p1

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lehv;->h()V

    .line 58
    throw p0
.end method

.method public final d(Lfdn;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lefb;->a()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lefb;->b(Lehv;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lehv;->k()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lehv;->h()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lehv;->h()V

    .line 29
    throw p0
.end method
