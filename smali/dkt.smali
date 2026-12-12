.class public final Ldkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldko;


# instance fields
.field public final a:Ldln;

.field public final b:Ldla;

.field public final c:Ldlm;

.field public final d:Lubi;

.field private final e:Ldlq;

.field private final f:Ldma;


# direct methods
.method public constructor <init>(Ldln;Ldlq;Ldma;Ldla;Ldlm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldkt;->a:Ldln;

    .line 6
    .line 7
    iput-object p2, p0, Ldkt;->e:Ldlq;

    .line 8
    .line 9
    iput-object p3, p0, Ldkt;->f:Ldma;

    .line 10
    .line 11
    iput-object p4, p0, Ldkt;->b:Ldla;

    .line 12
    .line 13
    iput-object p5, p0, Ldkt;->c:Ldlm;

    .line 14
    .line 15
    new-instance p1, Ldkr;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Ldkr;-><init>(Ldkt;)V

    .line 19
    .line 20
    iput-object p1, p0, Ldkt;->d:Lubi;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ldkp;Ldlh;I)Lbrd;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ldkt;->e:Ldlq;

    .line 3
    .line 4
    check-cast v0, Ldjx;

    .line 5
    .line 6
    iget v0, v0, Ldjx;->a:I

    .line 7
    .line 8
    new-instance v1, Ldly;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    const v2, 0x7fffffff

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iget p2, p2, Ldlh;->p:I

    .line 18
    add-int/2addr p2, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0, v2}, Lucb;->j(III)I

    .line 25
    move-result p2

    .line 26
    .line 27
    new-instance v0, Ldlh;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p2}, Ldlh;-><init>(I)V

    .line 31
    move-object p2, v0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {v1, p1, p2, p3}, Ldly;-><init>(Ldkp;Ldlh;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ldkt;->b(Ldly;)Lbrd;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(Ldly;)Lbrd;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ldks;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ldks;-><init>(Ldkt;Ldly;)V

    .line 6
    .line 7
    iget-object p0, p0, Ldkt;->f:Ldma;

    .line 8
    .line 9
    iget-object v1, p0, Ldma;->a:Ldnj;

    .line 10
    monitor-enter v1

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Ldma;->b:Lym;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lym;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Ldmd;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ldmd;->b()Z

    .line 24
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    monitor-exit v1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    :try_start_1
    iget-object v2, p0, Ldma;->b:Lym;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lym;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ldmd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :cond_1
    monitor-exit v1

    .line 38
    .line 39
    :try_start_2
    new-instance v1, Ldlz;

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Ldlz;-><init>(Ldma;Ldly;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    iget-object v0, p0, Ldma;->a:Ldnj;

    .line 49
    monitor-enter v0

    .line 50
    .line 51
    :try_start_3
    iget-object v1, p0, Ldma;->b:Lym;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lym;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ldmd;->b()Z

    .line 61
    move-result v1

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Ldma;->b:Lym;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v2}, Lym;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :cond_2
    monitor-exit v0

    .line 70
    :goto_0
    return-object v2

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0

    .line 73
    throw p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "Could not load font"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    throw p1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    monitor-exit v1

    .line 85
    throw p0
.end method
