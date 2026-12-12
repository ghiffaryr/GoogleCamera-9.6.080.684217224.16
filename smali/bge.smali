.class final Lbge;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbgp;


# direct methods
.method public constructor <init>(Lbgp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbge;->a:Lbgp;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Lbge;->a:Lbgp;

    .line 9
    .line 10
    iget-object v0, v0, Lbgp;->e:Lbnx;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lbnx;->b()F

    .line 14
    move-result v0

    .line 15
    add-float/2addr v0, p1

    .line 16
    .line 17
    iget-object p1, p0, Lbge;->a:Lbgp;

    .line 18
    .line 19
    iget v1, p1, Lbgp;->i:F

    .line 20
    .line 21
    iget p1, p1, Lbgp;->j:F

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lucb;->g(FFF)F

    .line 25
    move-result p1

    .line 26
    .line 27
    sub-float v1, v0, p1

    .line 28
    .line 29
    iget-object v2, p0, Lbge;->a:Lbgp;

    .line 30
    .line 31
    iget-object v2, v2, Lbgp;->m:Lbob;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Lbrd;->a()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    check-cast v2, Lbdf;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lbge;->a:Lbgp;

    .line 42
    const/4 v3, 0x0

    .line 43
    add-float/2addr p1, v3

    .line 44
    .line 45
    iget-object v2, v2, Lbgp;->c:Lbnx;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, p1}, Lbnx;->d(F)V

    .line 49
    .line 50
    iget-object p1, p0, Lbge;->a:Lbgp;

    .line 51
    .line 52
    iget-object p1, p1, Lbgp;->d:Lbnx;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1}, Lbnx;->d(F)V

    .line 56
    .line 57
    iget-object p0, p0, Lbge;->a:Lbgp;

    .line 58
    .line 59
    iget-object p0, p0, Lbgp;->e:Lbnx;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v0}, Lbnx;->d(F)V

    .line 63
    .line 64
    sget-object p0, Ltye;->a:Ltye;

    .line 65
    return-object p0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    throw p0
.end method
