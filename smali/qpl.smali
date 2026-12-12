.class public final Lqpl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:I

.field public c:Ltxk;

.field public d:B

.field public e:I

.field private f:Lrsp;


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

    iput-object p1, p0, Lqpl;->f:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lqpm;
    .locals 8

    .line 1
    .line 2
    iget-byte v0, p0, Lqpl;->d:B

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v3, p0, Lqpl;->e:I

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    new-instance v0, Lqpm;

    .line 12
    .line 13
    iget v4, p0, Lqpl;->a:F

    .line 14
    .line 15
    iget v5, p0, Lqpl;->b:I

    .line 16
    .line 17
    iget-object v6, p0, Lqpl;->c:Ltxk;

    .line 18
    .line 19
    iget-object v7, p0, Lqpl;->f:Lrsp;

    .line 20
    move-object v2, v0

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Lqpm;-><init>(IFILtxk;Lrsp;)V

    .line 24
    .line 25
    iget p0, v0, Lqpm;->a:F

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    cmpl-float v1, p0, v1

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    if-lez v1, :cond_0

    .line 32
    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    cmpg-float p0, p0, v1

    .line 36
    .line 37
    if-gtz p0, :cond_0

    .line 38
    const/4 v2, 0x1

    .line 39
    .line 40
    :cond_0
    const-string p0, "StartupSamplePercentage should be a floating number > 0 and <= 100."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, p0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 44
    return-object v0

    .line 45
    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 50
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
    iput p1, p0, Lqpl;->e:I

    .line 9
    return-void
.end method
