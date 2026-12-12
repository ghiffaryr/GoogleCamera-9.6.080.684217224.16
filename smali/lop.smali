.class public final synthetic Llop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnli;


# instance fields
.field public final synthetic a:Llor;

.field public final synthetic b:Lnkl;


# direct methods
.method public synthetic constructor <init>(Llor;Lnkl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llop;->a:Llor;

    .line 6
    .line 7
    iput-object p2, p0, Llop;->b:Lnkl;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(FZLnlh;)V
    .locals 2

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object p2, p0, Llop;->b:Lnkl;

    .line 6
    .line 7
    iget-object p0, p0, Llop;->a:Llor;

    .line 8
    .line 9
    iget-object p3, p0, Llor;->c:Loyb;

    .line 10
    .line 11
    .line 12
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 13
    move-result-object p3

    .line 14
    .line 15
    check-cast p3, Landroid/util/Range;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    move-result v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    mul-float/2addr v0, p1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p1

    .line 48
    add-float/2addr v0, p1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    move-result p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 62
    move-result-object p3

    .line 63
    .line 64
    check-cast p3, Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 68
    move-result p3

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1, p3}, Lrrc;->V(FFF)F

    .line 72
    move-result p1

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iget-object p3, p0, Llor;->d:Loyl;

    .line 79
    .line 80
    .line 81
    invoke-interface {p3, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Llor;->k(Lnkl;)V

    .line 85
    return-void
.end method
