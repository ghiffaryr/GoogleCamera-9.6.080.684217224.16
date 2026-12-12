.class public final synthetic Ltca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntConsumer;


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
    iput-object p1, p0, Ltca;->a:Limz;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lina;->a:Lscy;

    .line 3
    .line 4
    iget-object p0, p0, Ltca;->a:Limz;

    .line 5
    .line 6
    iget-object p1, p0, Limz;->c:Lina;

    .line 7
    .line 8
    iget p1, p1, Lina;->u:I

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 17
    .line 18
    iget-object p1, p0, Limz;->c:Lina;

    .line 19
    const/4 v0, 0x4

    .line 20
    .line 21
    iput v0, p1, Lina;->u:I

    .line 22
    .line 23
    iget-object p1, p0, Limz;->a:Linc;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Linc;->m()Lrsp;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Limz;->a:Linc;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Linc;->m()Lrsp;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lilp;

    .line 46
    .line 47
    iget-object p0, p0, Limz;->c:Lina;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p0}, Lilp;->dm(Lina;)V

    .line 51
    :cond_1
    return-void
.end method
