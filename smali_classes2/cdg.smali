.class public final Lcdg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lcdg;->a:F

    .line 7
    .line 8
    iput v0, p0, Lcdg;->b:F

    .line 9
    .line 10
    iput v0, p0, Lcdg;->c:F

    .line 11
    .line 12
    iput v0, p0, Lcdg;->d:F

    .line 13
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcdg;->a:F

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 6
    move-result p1

    .line 7
    .line 8
    iput p1, p0, Lcdg;->a:F

    .line 9
    .line 10
    iget p1, p0, Lcdg;->b:F

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result p1

    .line 15
    .line 16
    iput p1, p0, Lcdg;->b:F

    .line 17
    .line 18
    iget p1, p0, Lcdg;->c:F

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p1

    .line 23
    .line 24
    iput p1, p0, Lcdg;->c:F

    .line 25
    .line 26
    iget p1, p0, Lcdg;->d:F

    .line 27
    .line 28
    .line 29
    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    .line 30
    move-result p1

    .line 31
    .line 32
    iput p1, p0, Lcdg;->d:F

    .line 33
    return-void
.end method

.method public final b(FFFF)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcdg;->a:F

    .line 3
    .line 4
    iput p2, p0, Lcdg;->b:F

    .line 5
    .line 6
    iput p3, p0, Lcdg;->c:F

    .line 7
    .line 8
    iput p4, p0, Lcdg;->d:F

    .line 9
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lcdg;->a:F

    .line 3
    .line 4
    iget v1, p0, Lcdg;->c:F

    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    iget v1, p0, Lcdg;->b:F

    .line 9
    .line 10
    iget p0, p0, Lcdg;->d:F

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    .line 19
    :goto_0
    cmpl-float p0, v1, p0

    .line 20
    .line 21
    if-ltz p0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    .line 25
    :goto_1
    or-int p0, v0, v2

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "MutableRect("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lcdg;->a:F

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcdf;->a(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget v2, p0, Lcdg;->b:F

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcdf;->a(F)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    iget v2, p0, Lcdg;->c:F

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcdf;->a(F)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    iget p0, p0, Lcdg;->d:F

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lcdf;->a(F)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const/16 p0, 0x29

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
