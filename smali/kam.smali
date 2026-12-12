.class final Lkam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaq;


# instance fields
.field final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkam;->a:F

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lkaj;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lkaj;->d:Lkaj;

    .line 3
    return-object p0
.end method

.method public final b(Llsb;Llsb;)Z
    .locals 12

    .line 1
    .line 2
    iget v0, p1, Llsb;->u:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-ne v0, v2, :cond_1

    .line 7
    .line 8
    iget v0, p1, Llsb;->v:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v1

    .line 13
    .line 14
    :cond_1
    :goto_0
    iget v0, p2, Llsb;->f:I

    .line 15
    .line 16
    iget-wide v3, p2, Llsb;->d:J

    .line 17
    .line 18
    iget p2, p2, Llsb;->g:I

    .line 19
    .line 20
    iget v5, p1, Llsb;->f:I

    .line 21
    .line 22
    iget-wide v6, p1, Llsb;->d:J

    .line 23
    .line 24
    iget p1, p1, Llsb;->g:I

    .line 25
    int-to-long v8, v5

    .line 26
    mul-long/2addr v8, v6

    .line 27
    int-to-long v5, p1

    .line 28
    mul-long/2addr v8, v5

    .line 29
    .line 30
    const-wide/16 v5, 0x64

    .line 31
    div-long/2addr v8, v5

    .line 32
    int-to-long v10, v0

    .line 33
    mul-long/2addr v10, v3

    .line 34
    int-to-long p1, p2

    .line 35
    mul-long/2addr v10, p1

    .line 36
    div-long/2addr v10, v5

    .line 37
    sub-long/2addr v8, v10

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 41
    move-result-wide p1

    .line 42
    long-to-float p1, p1

    .line 43
    .line 44
    iget p0, p0, Lkam;->a:F

    .line 45
    long-to-float p2, v10

    .line 46
    mul-float/2addr p2, p0

    .line 47
    .line 48
    cmpl-float p0, p1, p2

    .line 49
    .line 50
    if-lez p0, :cond_2

    .line 51
    return v2

    .line 52
    :cond_2
    return v1
.end method
