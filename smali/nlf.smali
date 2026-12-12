.class public final Lnlf;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:F

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(FLjava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lnlf;->c:I

    .line 3
    .line 4
    iput p1, p0, Lnlf;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lnlf;->b:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lnlf;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lceu;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    iget v0, p0, Lnlf;->a:F

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lceu;->a(F)V

    .line 15
    .line 16
    iget-object p0, p0, Lnlf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lnbe;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lnzj;->ac(Lnbe;)F

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Lceu;->q(F)V

    .line 26
    .line 27
    sget-object p0, Ltye;->a:Ltye;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lucb;->g(FFF)F

    .line 41
    move-result v2

    .line 42
    .line 43
    iget v3, p0, Lnlf;->a:F

    .line 44
    .line 45
    cmpg-float v2, v3, v2

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lnlf;->b:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lucb;->g(FFF)F

    .line 55
    move-result p1

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x1

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    sget-object v2, Lnlh;->f:Lnlh;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p1, v1, v2}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move p0, v0

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
