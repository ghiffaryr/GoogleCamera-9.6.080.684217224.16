.class public final Ljkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmxa;


# instance fields
.field final synthetic a:Lggo;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lggo;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljkg;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljkg;->a:Lggo;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljkg;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Ljkg;->a:Lggo;

    .line 8
    .line 9
    check-cast p0, Ljki;

    .line 10
    .line 11
    iget-object p0, p0, Ljki;->J:Lmyx;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmyx;->a()V

    .line 15
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dx()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljkg;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ljkg;->a:Lggo;

    .line 13
    .line 14
    check-cast p0, Ljlq;

    .line 15
    .line 16
    iget-object p0, p0, Ljlq;->k:Lhvo;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lhvo;->h()V

    .line 22
    :cond_0
    return-void

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Ljkg;->a:Lggo;

    .line 25
    .line 26
    check-cast v0, Ljkt;

    .line 27
    .line 28
    iget-object v0, v0, Ljkt;->p:Lhvo;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lhvo;->h()V

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Ljkg;->a:Lggo;

    .line 36
    .line 37
    check-cast p0, Ljkt;

    .line 38
    .line 39
    iget-object p0, p0, Ljkt;->i:Lnxb;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const/4 v0, 0x0

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lnxb;->V(Z)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Ljkg;->a:Lggo;

    .line 50
    .line 51
    check-cast p0, Ljjw;

    .line 52
    .line 53
    iget-object p0, p0, Ljjw;->v:Lhvo;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lhvo;->h()V

    .line 59
    :cond_4
    return-void

    .line 60
    .line 61
    :cond_5
    iget-object p0, p0, Ljkg;->a:Lggo;

    .line 62
    .line 63
    iget-boolean v0, p0, Lggo;->t:Z

    .line 64
    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    sget-object p0, Ljki;->a:Lscy;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    const/16 v0, 0x96e

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    check-cast p0, Lscw;

    .line 80
    .line 81
    const-string v0, "Skipping re-showing UI since mode is stopped."

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 85
    return-void

    .line 86
    .line 87
    :cond_6
    check-cast p0, Ljki;

    .line 88
    .line 89
    iget-object p0, p0, Ljki;->J:Lmyx;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lmyx;->f()V

    .line 93
    return-void
.end method
