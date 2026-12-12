.class Lgwv;
.super Lgws;
.source "PG"


# instance fields
.field final synthetic b:Lgwx;


# direct methods
.method public constructor <init>(Lgwx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgwv;->b:Lgwx;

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
    iget-object v0, p0, Lgwv;->b:Lgwx;

    .line 3
    .line 4
    iget-object v0, v0, Lgwx;->m:Lgvf;

    .line 5
    .line 6
    sget-object v1, Lgwo;->b:Lgwo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgvf;->b(Lgwo;)F

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lgwv;->b:Lgwx;

    .line 13
    .line 14
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lnxb;->z()V

    .line 18
    .line 19
    iget-object v1, p0, Lgwv;->b:Lgwx;

    .line 20
    .line 21
    iget-object v1, v1, Lgwx;->f:Lnxb;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Lnxb;->Q(F)V

    .line 25
    .line 26
    iget-object v1, p0, Lgwv;->b:Lgwx;

    .line 27
    .line 28
    iget-object v1, v1, Lgwx;->g:Loyb;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result v1

    .line 39
    .line 40
    cmpg-float v1, v1, v0

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lgwv;->b:Lgwx;

    .line 45
    .line 46
    iget-object p0, p0, Lgwx;->f:Lnxb;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v0}, Lnxb;->O(F)V

    .line 50
    :cond_0
    return-void
.end method

.method public c()V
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
