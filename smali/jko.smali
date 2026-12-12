.class public final Ljko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijm;


# instance fields
.field public final synthetic a:Ljkt;


# direct methods
.method public constructor <init>(Ljkt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljko;->a:Ljkt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZZZ)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljko;->a:Ljkt;

    .line 3
    .line 4
    iget-object v0, v0, Ljkt;->aa:Lkbe;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lkbe;->b()Loyb;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    const/4 v1, 0x1

    .line 28
    .line 29
    :cond_1
    if-eqz p3, :cond_3

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Ljko;->a:Ljkt;

    .line 35
    .line 36
    new-instance p2, Ljkc;

    .line 37
    .line 38
    const/16 p3, 0x10

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p0, p3}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    iget-object p0, p1, Ljkt;->d:Lows;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 50
    .line 51
    if-eqz p4, :cond_4

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Ljko;->a:Ljkt;

    .line 55
    .line 56
    new-instance p2, Ljkc;

    .line 57
    .line 58
    const/16 p3, 0x11

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p0, p3}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    iget-object p0, p1, Ljkt;->d:Lows;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_6
    iget-object p1, p0, Ljko;->a:Ljkt;

    .line 75
    .line 76
    new-instance p2, Ljkn;

    .line 77
    .line 78
    .line 79
    invoke-direct {p2, p0}, Ljkn;-><init>(Ljko;)V

    .line 80
    .line 81
    iget-object p0, p1, Ljkt;->d:Lows;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 85
    return-void

    .line 86
    .line 87
    :cond_7
    :goto_2
    if-nez p1, :cond_8

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Ljko;->a:Ljkt;

    .line 92
    .line 93
    new-instance p3, Lfgu;

    .line 94
    .line 95
    const/16 p4, 0xb

    .line 96
    const/4 v0, 0x0

    .line 97
    .line 98
    .line 99
    invoke-direct {p3, p0, p2, p4, v0}, Lfgu;-><init>(Ljava/lang/Object;ZI[C)V

    .line 100
    .line 101
    iget-object p0, p1, Ljkt;->d:Lows;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p3}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 105
    :cond_8
    :goto_3
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljkc;

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Ljko;->a:Ljkt;

    .line 10
    .line 11
    iget-object p0, p0, Ljkt;->d:Lows;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
