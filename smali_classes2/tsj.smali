.class public final Ltsj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltsj;->a:F

    iput v0, p0, Ltsj;->b:F

    iput v0, p0, Ltsj;->c:F

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltsj;->a:F

    iput p2, p0, Ltsj;->b:F

    iput p3, p0, Ltsj;->c:F

    return-void
.end method

.method public constructor <init>(Ltsj;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ltsj;->a:F

    iput v0, p0, Ltsj;->a:F

    iget v0, p1, Ltsj;->b:F

    iput v0, p0, Ltsj;->b:F

    iget p1, p1, Ltsj;->c:F

    iput p1, p0, Ltsj;->c:F

    return-void
.end method

.method public static a(Ltsj;Ltsj;)F
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ltsj;->a:F

    .line 3
    .line 4
    iget v1, p1, Ltsj;->a:F

    .line 5
    mul-float/2addr v0, v1

    .line 6
    .line 7
    iget v1, p0, Ltsj;->b:F

    .line 8
    .line 9
    iget v2, p1, Ltsj;->b:F

    .line 10
    mul-float/2addr v1, v2

    .line 11
    .line 12
    iget p0, p0, Ltsj;->c:F

    .line 13
    .line 14
    iget p1, p1, Ltsj;->c:F

    .line 15
    mul-float/2addr p0, p1

    .line 16
    add-float/2addr v0, v1

    .line 17
    add-float/2addr v0, p0

    .line 18
    return v0
.end method

.method public static d(Ltsj;Ltsj;)Ltsj;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ltsj;

    .line 3
    .line 4
    iget v1, p0, Ltsj;->a:F

    .line 5
    .line 6
    iget v2, p1, Ltsj;->a:F

    .line 7
    add-float/2addr v1, v2

    .line 8
    .line 9
    iget v2, p0, Ltsj;->b:F

    .line 10
    .line 11
    iget v3, p1, Ltsj;->b:F

    .line 12
    add-float/2addr v2, v3

    .line 13
    .line 14
    iget p0, p0, Ltsj;->c:F

    .line 15
    .line 16
    iget p1, p1, Ltsj;->c:F

    .line 17
    add-float/2addr p0, p1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Ltsj;-><init>(FFF)V

    .line 21
    return-object v0
.end method

.method public static g(Ltsj;Ltsj;)Ltsj;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ltsj;

    .line 3
    .line 4
    iget v1, p0, Ltsj;->a:F

    .line 5
    .line 6
    iget v2, p1, Ltsj;->a:F

    .line 7
    sub-float/2addr v1, v2

    .line 8
    .line 9
    iget v2, p0, Ltsj;->b:F

    .line 10
    .line 11
    iget v3, p1, Ltsj;->b:F

    .line 12
    sub-float/2addr v2, v3

    .line 13
    .line 14
    iget p0, p0, Ltsj;->c:F

    .line 15
    .line 16
    iget p1, p1, Ltsj;->c:F

    .line 17
    sub-float/2addr p0, p1

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p0}, Ltsj;-><init>(FFF)V

    .line 21
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltsj;->c()F

    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltsj;->a:F

    .line 3
    mul-float/2addr v0, v0

    .line 4
    .line 5
    iget v1, p0, Ltsj;->b:F

    .line 6
    mul-float/2addr v1, v1

    .line 7
    .line 8
    iget p0, p0, Ltsj;->c:F

    .line 9
    mul-float/2addr p0, p0

    .line 10
    add-float/2addr v0, v1

    .line 11
    add-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public final e()Ltsj;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltsj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltsj;-><init>(Ltsj;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltsj;->c()F

    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    cmpg-float v2, p0, v1

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    iput v1, v0, Ltsj;->a:F

    .line 17
    .line 18
    iput v1, v0, Ltsj;->b:F

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Lrgu;->ay(F)F

    .line 23
    move-result p0

    .line 24
    .line 25
    iget v1, v0, Ltsj;->a:F

    .line 26
    mul-float/2addr v1, p0

    .line 27
    .line 28
    iput v1, v0, Ltsj;->a:F

    .line 29
    .line 30
    iget v1, v0, Ltsj;->b:F

    .line 31
    mul-float/2addr v1, p0

    .line 32
    .line 33
    iput v1, v0, Ltsj;->b:F

    .line 34
    .line 35
    iget v1, v0, Ltsj;->c:F

    .line 36
    mul-float/2addr v1, p0

    .line 37
    .line 38
    :goto_0
    iput v1, v0, Ltsj;->c:F

    .line 39
    return-object v0
.end method

.method public final f(F)Ltsj;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltsj;

    .line 3
    .line 4
    iget v1, p0, Ltsj;->a:F

    .line 5
    mul-float/2addr v1, p1

    .line 6
    .line 7
    iget v2, p0, Ltsj;->b:F

    .line 8
    mul-float/2addr v2, p1

    .line 9
    .line 10
    iget p0, p0, Ltsj;->c:F

    .line 11
    mul-float/2addr p0, p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Ltsj;-><init>(FFF)V

    .line 15
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltsj;->a:F

    .line 3
    .line 4
    iget v1, p0, Ltsj;->b:F

    .line 5
    .line 6
    iget p0, p0, Ltsj;->c:F

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "[x="

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, ", y="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->AEMSWj:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
