.class final Lgdn;
.super Lqjy;
.source "PG"


# instance fields
.field private final a:Ljava/nio/FloatBuffer;

.field private final b:F

.field private final f:F


# direct methods
.method public constructor <init>(Ljava/nio/FloatBuffer;FF)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->limit()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sget-object v1, Lqhb;->h:Lqgr;

    .line 7
    const/4 v2, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2}, Lqjy;-><init>(ILqgp;I)V

    .line 11
    .line 12
    iput-object p1, p0, Lgdn;->a:Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    iput p2, p0, Lgdn;->b:F

    .line 15
    .line 16
    iput p3, p0, Lgdn;->f:F

    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    .line 2
    rem-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    iget-object v1, p0, Lgdn;->a:Ljava/nio/FloatBuffer;

    .line 5
    sub-int/2addr p1, v0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->get(I)F

    .line 9
    move-result v1

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    iget v3, p0, Lgdn;->b:F

    .line 18
    :goto_0
    mul-float/2addr v1, v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iget-object v1, p0, Lgdn;->a:Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->get(I)F

    .line 29
    move-result p1

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    move p0, v2

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    iget p0, p0, Lgdn;->f:F

    .line 36
    :goto_1
    mul-float/2addr p1, p0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 46
    return-void
.end method
