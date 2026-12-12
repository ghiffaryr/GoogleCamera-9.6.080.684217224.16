.class public final synthetic Ltbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntStringConsumer;


# instance fields
.field public final synthetic a:Limz;


# direct methods
.method public synthetic constructor <init>(Limz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltbz;->a:Limz;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(ILjava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lina;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x67e

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "HDR+ pipeline reported error for shotId %d: %s"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p2}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    iget-object p0, p0, Ltbz;->a:Limz;

    .line 22
    .line 23
    iget-object p1, p0, Limz;->c:Lina;

    .line 24
    .line 25
    iget p1, p1, Lina;->u:I

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 34
    .line 35
    iget-object p1, p0, Limz;->c:Lina;

    .line 36
    const/4 v0, 0x3

    .line 37
    .line 38
    iput v0, p1, Lina;->u:I

    .line 39
    .line 40
    iget-object p1, p0, Limz;->a:Linc;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Linc;->m()Lrsp;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Limz;->a:Linc;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Linc;->m()Lrsp;

    .line 56
    move-result-object p1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    check-cast p1, Lilp;

    .line 63
    .line 64
    iget-object p0, p0, Limz;->c:Lina;

    .line 65
    .line 66
    new-instance v0, Lilj;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p2}, Lilj;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p0, v0}, Lilp;->dn(Lina;Lilj;)V

    .line 73
    :cond_1
    return-void
.end method
