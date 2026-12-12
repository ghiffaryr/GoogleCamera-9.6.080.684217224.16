.class public final Lnaf;
.super Lffl;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lffl;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lffk;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p1, Lffk;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result p0

    .line 9
    .line 10
    iget-object v0, p1, Lffk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v0

    .line 17
    .line 18
    iget-object v1, p1, Lffk;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    .line 27
    iget p1, p1, Lffk;->f:F

    .line 28
    mul-float/2addr v0, p1

    .line 29
    add-float/2addr p0, v0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
