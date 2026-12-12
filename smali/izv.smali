.class final Lizv;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Lizz;


# direct methods
.method public constructor <init>(Lizz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lizv;->a:Lizz;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lizv;->a:Lizz;

    .line 3
    .line 4
    iget-object v0, v0, Lizz;->i:Loyl;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lizv;->a:Lizz;

    .line 19
    .line 20
    iget-object v0, v0, Lizz;->v:Lj$/util/Optional;

    .line 21
    .line 22
    new-instance v1, Liqd;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    iget-object p0, p0, Lizv;->a:Lizz;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lizz;->g()V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lizv;->a:Lizz;

    .line 39
    .line 40
    iget-object v0, v0, Lizz;->j:Loyl;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lizv;->a:Lizz;

    .line 55
    .line 56
    iget-object v0, v0, Lizz;->v:Lj$/util/Optional;

    .line 57
    .line 58
    new-instance v1, Liqd;

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 67
    .line 68
    iget-object p0, p0, Lizv;->a:Lizz;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lizz;->h()V

    .line 72
    return-void

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lizv;->a:Lizz;

    .line 75
    .line 76
    iget-object v1, v0, Lizz;->s:Lner;

    .line 77
    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lizz;->i()V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_2
    iget-object v0, v0, Lizz;->x:Lnbb;

    .line 85
    .line 86
    sget-object v2, Lnbb;->a:Lnbb;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    const/4 v2, 0x1

    .line 92
    .line 93
    if-eq v2, v0, :cond_3

    .line 94
    const/4 v0, 0x5

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_3
    const/16 v0, 0x11

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {v1, v0}, Lner;->j(I)V

    .line 101
    .line 102
    iget-object v0, p0, Lizv;->a:Lizz;

    .line 103
    .line 104
    iget-object v1, v0, Lizz;->s:Lner;

    .line 105
    .line 106
    iget-object v0, v0, Lizz;->w:Lnbe;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lner;->h(Lnbe;)V

    .line 110
    .line 111
    iget-object p0, p0, Lizv;->a:Lizz;

    .line 112
    .line 113
    iget-object p0, p0, Lizz;->s:Lner;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lner;->g()V

    .line 117
    return-void
.end method
