.class public final Lmbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final a:Lmaz;

.field public final b:Ltxk;

.field public final c:Lows;

.field public final d:Lsur;

.field private final e:Ltxk;

.field private final f:Ltxk;


# direct methods
.method public constructor <init>(Lmaz;Ltxk;Ltxk;Ltxk;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmbb;->a:Lmaz;

    .line 6
    .line 7
    iput-object p2, p0, Lmbb;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lmbb;->e:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lmbb;->f:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lmbb;->c:Lows;

    .line 14
    .line 15
    new-instance p1, Lsur;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1}, Lsur;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lmbb;->d:Lsur;

    .line 21
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmbb;->a:Lmaz;

    .line 3
    .line 4
    iget v0, v0, Lmaz;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lmbb;->d()V

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lmbb;->a:Lmaz;

    .line 23
    .line 24
    iput-object p0, v0, Lmaz;->a:Lmbb;

    .line 25
    .line 26
    iget-object p0, p0, Lmbb;->d:Lsur;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, Lmbb;->e:Ltxk;

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    check-cast v1, Lmax;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lmax;->b()Z

    .line 39
    move-result v2

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    iget-object v2, v1, Lmax;->b:Llyt;

    .line 44
    .line 45
    sget-object v3, Llyp;->aw:Llze;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide v2

    .line 56
    .line 57
    iget-wide v4, v1, Lmax;->a:J

    .line 58
    .line 59
    cmp-long v2, v4, v2

    .line 60
    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lmax;->c:Llyt;

    .line 64
    .line 65
    sget-object v2, Llyp;->ax:Llzd;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Llyt;->c(Llyn;)V

    .line 69
    .line 70
    iget-object v0, p0, Lmbb;->a:Lmaz;

    .line 71
    .line 72
    iput-object p0, v0, Lmaz;->a:Lmbb;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lmax;->a()V

    .line 76
    .line 77
    iget-object p0, p0, Lmbb;->d:Lsur;

    .line 78
    return-object p0

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_4
    const/4 p0, 0x0

    .line 89
    throw p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmbb;->f:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lmay;

    .line 9
    .line 10
    iget-object v1, v0, Lmay;->a:Lptt;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    iput-wide v1, v0, Lmay;->f:J

    .line 17
    .line 18
    new-instance v0, Lmap;

    .line 19
    const/4 v1, 0x3

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lmap;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    iget-object p0, p0, Lmbb;->c:Lows;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 28
    return-void
.end method
