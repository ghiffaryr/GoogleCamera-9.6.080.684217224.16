.class public final synthetic Llch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llck;

.field public final synthetic b:Lrsp;

.field public final synthetic c:Lsur;


# direct methods
.method public synthetic constructor <init>(Llck;Lrsp;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llch;->a:Llck;

    .line 6
    .line 7
    iput-object p2, p0, Llch;->b:Lrsp;

    .line 8
    .line 9
    iput-object p3, p0, Llch;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llch;->a:Llck;

    .line 3
    .line 4
    iget-object v1, v0, Llck;->b:Llux;

    .line 5
    .line 6
    iget-object v2, v1, Llux;->c:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    sget-object v3, Lnnc;->k:Lnnc;

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Llux;->l:Lnnr;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lqre;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    iget v3, v1, Llux;->j:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lnnr;->c(I)V

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Llch;->b:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v1, Llux;->l:Lnnr;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lqre;->G(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lnnr;->b(F)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_1
    iget-object v2, v1, Llux;->l:Lnnr;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lqre;->G(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lnnr;->d()V

    .line 61
    .line 62
    :goto_0
    iget-object p0, p0, Llch;->c:Lsur;

    .line 63
    .line 64
    iget-object v1, v1, Llux;->e:Lluz;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lqre;->G(Ljava/lang/Object;)V

    .line 68
    const/4 v2, 0x0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lluz;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lluz;->g()Lsuf;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    new-instance v2, Llci;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v0, p0}, Llci;-><init>(Llck;Lsur;)V

    .line 81
    .line 82
    sget-object p0, Lsta;->a:Lsta;

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 86
    return-void
.end method
