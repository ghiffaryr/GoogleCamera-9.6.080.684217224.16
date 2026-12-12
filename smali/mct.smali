.class public final synthetic Lmct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmdg;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmct;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lmct;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lmdt;

    .line 13
    .line 14
    iget-boolean p0, p1, Lmdt;->d:Z

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 18
    .line 19
    iget-object p0, p1, Lmdt;->b:Lmef;

    .line 20
    .line 21
    iget-object p0, p0, Lmef;->g:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 25
    move-result p0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p1, Lmdt;->b:Lmef;

    .line 30
    .line 31
    iget-object p0, p0, Lmef;->g:Lrsp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lmeb;->e()V

    .line 39
    :cond_0
    return-void

    .line 40
    .line 41
    :cond_1
    check-cast p1, Lmdt;

    .line 42
    const/4 p0, 0x0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lmdt;->c(Z)V

    .line 46
    return-void

    .line 47
    .line 48
    :cond_2
    check-cast p1, Lmdt;

    .line 49
    .line 50
    iget-boolean p0, p1, Lmdt;->d:Z

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lrrc;->x(Z)V

    .line 54
    .line 55
    iget-boolean p0, p1, Lmdt;->e:Z

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iget-object p0, p1, Lmdt;->a:Lmee;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lmee;->dW()V

    .line 63
    .line 64
    :cond_3
    iget-object p0, p1, Lmdt;->a:Lmee;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lmee;->d()V

    .line 68
    .line 69
    iget-object p0, p1, Lmdt;->c:Lmei;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Lmei;->a()V

    .line 73
    .line 74
    iget-object p0, p1, Lmdt;->f:Lowq;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lowq;->close()V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_4
    check-cast p1, Lmdt;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lmdt;->c(Z)V

    .line 84
    return-void
.end method
