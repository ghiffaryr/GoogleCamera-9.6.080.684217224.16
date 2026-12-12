.class public final Lqti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:B

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lqtj;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lqti;->b:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lqti;->c:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v2, Lqtj;

    .line 12
    .line 13
    iget p0, p0, Lqti;->a:F

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v0, p0}, Lqtj;-><init>(IF)V

    .line 17
    .line 18
    iget p0, v2, Lqtj;->a:F

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    cmpl-float v0, p0, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float p0, p0, v0

    .line 29
    .line 30
    if-gtz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    .line 34
    :goto_0
    const-string p0, "Probability shall be between 0 and 1."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 38
    return-object v2

    .line 39
    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 44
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
    iput p1, p0, Lqti;->c:I

    .line 9
    return-void
.end method
