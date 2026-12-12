.class final Lnof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lltp;


# instance fields
.field final synthetic a:Loyb;

.field final synthetic b:Loyb;

.field final synthetic c:Ltub;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lrsp;

.field final synthetic f:Lixd;


# direct methods
.method public constructor <init>(Loyb;Loyb;Lixd;Ltub;Landroid/content/Context;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnof;->a:Loyb;

    .line 3
    .line 4
    iput-object p2, p0, Lnof;->b:Loyb;

    .line 5
    .line 6
    iput-object p3, p0, Lnof;->f:Lixd;

    .line 7
    .line 8
    iput-object p4, p0, Lnof;->c:Ltub;

    .line 9
    .line 10
    iput-object p5, p0, Lnof;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p6, p0, Lnof;->e:Lrsp;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Z)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnof;->a:Loyb;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-object v0, p0, Lnof;->b:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    .line 21
    check-cast v3, Lnnc;

    .line 22
    .line 23
    iget-object v0, p0, Lnof;->c:Ltub;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    .line 30
    check-cast v5, Lnee;

    .line 31
    .line 32
    iget-object v0, p0, Lnof;->e:Lrsp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Loxz;

    .line 39
    .line 40
    iget-object v4, p0, Lnof;->f:Lixd;

    .line 41
    .line 42
    iget-object v6, p0, Lnof;->d:Landroid/content/Context;

    .line 43
    move v2, p1

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lnzj;->S(ZZLnnc;Lixd;Lnee;Landroid/content/Context;)V

    .line 47
    .line 48
    iget-object p0, p0, Lnof;->e:Lrsp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Loxz;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Loxz;->a()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Loxz;->b:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v1, Llyp;->aT:Llzc;

    .line 65
    .line 66
    check-cast v0, Llyt;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Llyt;->a(Llyn;)Loyl;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v1

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    :cond_0
    iput-boolean p1, p0, Loxz;->a:Z

    .line 80
    return-void
.end method

.method public final synthetic c(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d(F)V
    .locals 0

    .line 1
    return-void
.end method
