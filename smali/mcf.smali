.class public final synthetic Lmcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrsp;

.field public final synthetic b:Lmca;

.field public final synthetic c:Lowq;

.field public final synthetic d:Z

.field public final synthetic e:Ltxk;

.field public final synthetic f:Llgb;

.field public final synthetic g:Lkxi;

.field public final synthetic h:Lpii;

.field public final synthetic i:Lkuf;


# direct methods
.method public synthetic constructor <init>(Lpii;Lrsp;Lmca;Lowq;ZLtxk;Llgb;Lkuf;Lkxi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcf;->h:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Lmcf;->a:Lrsp;

    .line 8
    .line 9
    iput-object p3, p0, Lmcf;->b:Lmca;

    .line 10
    .line 11
    iput-object p4, p0, Lmcf;->c:Lowq;

    .line 12
    .line 13
    iput-boolean p5, p0, Lmcf;->d:Z

    .line 14
    .line 15
    iput-object p6, p0, Lmcf;->e:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lmcf;->f:Llgb;

    .line 18
    .line 19
    iput-object p8, p0, Lmcf;->i:Lkuf;

    .line 20
    .line 21
    iput-object p9, p0, Lmcf;->g:Lkxi;

    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmcf;->a:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Lphf;

    .line 9
    .line 10
    iget-object v2, p0, Lmcf;->h:Lpii;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lpii;->d(Lphf;)Lpgm;

    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1, v3}, Lpii;->c(Lpgm;I)Lpgf;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v3, Lgfe;

    .line 22
    .line 23
    iget-object v4, p0, Lmcf;->b:Lmca;

    .line 24
    .line 25
    const/16 v5, 0xa

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4, v0, v5}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v3}, Lpgf;->l(Lpge;)V

    .line 32
    .line 33
    iget-object v3, p0, Lmcf;->c:Lowq;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Lowq;->d(Lpcg;)V

    .line 37
    .line 38
    iget-boolean v5, p0, Lmcf;->d:Z

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    new-instance v5, Lmdq;

    .line 43
    .line 44
    check-cast v1, Lphu;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lphu;->s()Lpin;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lphf;

    .line 55
    .line 56
    iget-object v6, v2, Lpii;->a:Lphy;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lphy;->c()Lpns;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    .line 63
    invoke-interface {v6}, Lpns;->g()I

    .line 64
    move-result v6

    .line 65
    .line 66
    .line 67
    invoke-direct {v5, v2, v1, v0, v6}, Lmdq;-><init>(Lpii;Lpgm;Lphf;I)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lmcf;->f:Llgb;

    .line 71
    .line 72
    iget-object v1, p0, Lmcf;->e:Ltxk;

    .line 73
    .line 74
    new-instance v5, Lmdp;

    .line 75
    .line 76
    .line 77
    invoke-direct {v5, v2, v1, v0}, Lmdp;-><init>(Lpii;Ltxk;Llgb;)V

    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lmcf;->g:Lkxi;

    .line 80
    .line 81
    iget-object p0, p0, Lmcf;->i:Lkuf;

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    move-result-object p0

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1, p0, v0, v2}, Lmca;->b(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/UUID;)Lpcg;

    .line 101
    move-result-object p0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0}, Lowq;->d(Lpcg;)V

    .line 105
    return-void
.end method
