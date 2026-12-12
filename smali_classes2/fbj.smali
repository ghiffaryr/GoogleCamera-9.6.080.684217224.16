.class public final Lfbj;
.super Lfbf;
.source "PG"


# instance fields
.field private final e:Lffm;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfbf;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    new-instance p1, Lffm;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Lffm;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lfbj;->e:Lffm;

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p1, Lffj;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p1, Lffj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lffm;

    .line 11
    .line 12
    check-cast v1, Lffm;

    .line 13
    .line 14
    iget-object v2, p0, Lfbj;->d:Lffl;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v3, p1, Lffj;->g:F

    .line 19
    .line 20
    iget-object p1, p1, Lffj;->h:Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    move-result v4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfay;->c()F

    .line 28
    move-result v8

    .line 29
    .line 30
    iget v9, p0, Lfay;->c:F

    .line 31
    move-object v5, v0

    .line 32
    move-object v6, v1

    .line 33
    move v7, p2

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {v2 .. v9}, Lffl;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Lffm;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    return-object p1

    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lfbj;->e:Lffm;

    .line 45
    .line 46
    iget v2, v0, Lffm;->a:F

    .line 47
    .line 48
    iget v3, v1, Lffm;->a:F

    .line 49
    .line 50
    sget-object v4, Lffd;->a:Landroid/graphics/PointF;

    .line 51
    sub-float/2addr v3, v2

    .line 52
    mul-float/2addr v3, p2

    .line 53
    add-float/2addr v2, v3

    .line 54
    .line 55
    iget v0, v0, Lffm;->b:F

    .line 56
    .line 57
    iget v1, v1, Lffm;->b:F

    .line 58
    sub-float/2addr v1, v0

    .line 59
    mul-float/2addr p2, v1

    .line 60
    add-float/2addr v0, p2

    .line 61
    .line 62
    iput v2, p1, Lffm;->a:F

    .line 63
    .line 64
    iput v0, p1, Lffm;->b:F

    .line 65
    .line 66
    iget-object p0, p0, Lfbj;->e:Lffm;

    .line 67
    return-object p0

    .line 68
    .line 69
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p1, "Missing values for keyframe."

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0
.end method
