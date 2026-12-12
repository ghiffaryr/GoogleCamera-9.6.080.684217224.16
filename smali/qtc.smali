.class public final Lqtc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:F

.field public c:Lrsp;

.field public d:B

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lqtc;->c:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lqtd;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lqtc;->d:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lqtc;->e:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lqtd;

    .line 12
    .line 13
    iget v2, p0, Lqtc;->a:I

    .line 14
    .line 15
    iget v3, p0, Lqtc;->b:F

    .line 16
    .line 17
    iget-object p0, p0, Lqtc;->c:Lrsp;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, v2, v3, p0}, Lqtd;-><init>(IIFLrsp;)V

    .line 21
    .line 22
    const-string p0, "Rate limit per second must be >= 0"

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 27
    .line 28
    iget p0, v1, Lqtd;->a:F

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    cmpl-float v2, p0, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpg-float p0, p0, v2

    .line 39
    .line 40
    if-gtz p0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v3

    .line 43
    .line 44
    :goto_0
    const-string p0, "Sampling Probability shall be > 0 and <= 1"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 48
    return-object v1

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 54
    throw p0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    const/4 p1, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x3

    .line 7
    .line 8
    :goto_0
    iput p1, p0, Lqtc;->e:I

    .line 9
    return-void
.end method
