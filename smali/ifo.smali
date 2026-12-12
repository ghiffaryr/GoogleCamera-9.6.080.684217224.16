.class public final synthetic Lifo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqq;


# instance fields
.field public final synthetic a:Lifp;

.field public final synthetic b:Lnbe;


# direct methods
.method public synthetic constructor <init>(Lifp;Lnbe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lifo;->a:Lifp;

    .line 6
    .line 7
    iput-object p2, p0, Lifo;->b:Lnbe;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lifo;->a:Lifp;

    .line 3
    .line 4
    iget-object v1, v0, Lifp;->q:Llac;

    .line 5
    .line 6
    iget-object v1, v1, Llac;->c:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lnbe;->b(I)Lnbe;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, v0, Lifp;->a:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Lnbe;

    .line 26
    .line 27
    :goto_0
    iget-object v1, v0, Lifp;->l:Lnbe;

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lifo;->b:Lnbe;

    .line 33
    .line 34
    iput-object p1, v0, Lifp;->l:Lnbe;

    .line 35
    const/4 v1, 0x1

    .line 36
    .line 37
    if-eq p0, p1, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lnbe;->d()Z

    .line 41
    move-result p0

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lnbe;->d()Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v1, v2

    .line 53
    .line 54
    :cond_3
    :goto_1
    iget-object p0, v0, Lifp;->b:Lows;

    .line 55
    .line 56
    new-instance p1, Lfgu;

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v1, v0, v2}, Lfgu;-><init>(ZLjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 65
    return-void
.end method
