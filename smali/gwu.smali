.class Lgwu;
.super Lgws;
.source "PG"


# instance fields
.field final synthetic b:Lgwx;


# direct methods
.method public constructor <init>(Lgwx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgwu;->b:Lgwx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgws;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgwu;->b:Lgwx;

    .line 3
    .line 4
    iget-object v0, v0, Lgwx;->m:Lgvf;

    .line 5
    .line 6
    sget-object v1, Lgwo;->c:Lgwo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgvf;->b(Lgwo;)F

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lgwu;->b:Lgwx;

    .line 13
    .line 14
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Lnxb;->Q(F)V

    .line 18
    .line 19
    iget-object v1, p0, Lgwu;->b:Lgwx;

    .line 20
    .line 21
    iget-object v1, v1, Lgwx;->g:Loyb;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 31
    move-result v1

    .line 32
    .line 33
    cmpg-float v1, v1, v0

    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lgwu;->b:Lgwx;

    .line 38
    .line 39
    iget-object p0, p0, Lgwx;->f:Lnxb;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lnxb;->O(F)V

    .line 43
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgwu;->b:Lgwx;

    .line 3
    .line 4
    iget-object p0, p0, Lgwx;->f:Lnxb;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lnxb;->L()V

    .line 8
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
