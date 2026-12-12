.class public final Lbcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgx;


# annotations
.annotation runtime Ltxm;
.end annotation


# instance fields
.field private final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    iput v0, p0, Lbcw;->a:F

    .line 8
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, p0}, Ldqc;->b(FFF)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of p0, p1, Lbcw;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    return v1

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lbcw;

    .line 13
    .line 14
    iget p0, p1, Lbcw;->a:F

    .line 15
    .line 16
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    return v1

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    const/high16 p0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "FractionalThreshold(fraction=0.5)"

    .line 3
    return-object p0
.end method
