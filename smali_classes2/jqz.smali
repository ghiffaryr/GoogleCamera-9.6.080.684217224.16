.class public Ljqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrf;


# instance fields
.field private final a:Lscy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "jqz"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iput-object v0, p0, Ljqz;->a:Lscy;

    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lska;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljqz;->a:Lscy;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    const/16 v1, 0xa0d

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Lscw;

    .line 16
    .line 17
    iget v1, p1, Lska;->f:I

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lsjz;->b(I)Lsjz;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lsjz;->a:Lsjz;

    .line 26
    .line 27
    :cond_0
    const-string v2, "----------------------\nStart event: %s"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ltke;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string v1, "\n"

    .line 37
    const/4 v2, -0x1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    aget-object v3, v0, v2

    .line 48
    .line 49
    iget-object v4, p0, Ljqz;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lscp;->c()Lsdl;

    .line 53
    move-result-object v4

    .line 54
    .line 55
    const/16 v5, 0xa0f

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v5}, Lscw;->M(I)Lsdl;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Lscw;

    .line 62
    .line 63
    const-string v5, "%s"

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v5, v3}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Ljqz;->a:Lscy;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    const/16 v1, 0xa0e

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    check-cast v0, Lscw;

    .line 84
    .line 85
    iget p1, p1, Lska;->f:I

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lsjz;->b(I)Lsjz;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    sget-object p1, Lsjz;->a:Lsjz;

    .line 94
    .line 95
    :cond_2
    const-string v1, "End Event: %s\n"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method
