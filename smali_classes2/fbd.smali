.class public final Lfbd;
.super Lfbf;
.source "PG"


# instance fields
.field private final e:Lioe;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfbf;-><init>(Ljava/util/List;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lffj;

    .line 11
    .line 12
    iget-object p1, p1, Lffj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lioe;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lioe;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, [I

    .line 22
    array-length v0, p1

    .line 23
    .line 24
    :goto_0
    new-instance p1, Lioe;

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    new-array v0, v0, [I

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1, v0, v2}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 33
    .line 34
    iput-object p1, p0, Lfbd;->e:Lioe;

    .line 35
    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lffj;F)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Lffj;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lioe;

    .line 5
    .line 6
    iget-object p1, p1, Lffj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lioe;

    .line 9
    .line 10
    iget-object v1, v0, Lioe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    array-length v1, v1

    .line 14
    .line 15
    iget-object v2, p1, Lioe;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, [I

    .line 18
    array-length v2, v2

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    :goto_0
    iget-object v2, v0, Lioe;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, [I

    .line 26
    array-length v2, v2

    .line 27
    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lfbd;->e:Lioe;

    .line 31
    .line 32
    iget-object v3, v0, Lioe;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, [F

    .line 35
    .line 36
    aget v3, v3, v1

    .line 37
    .line 38
    iget-object v4, p1, Lioe;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, [F

    .line 41
    .line 42
    aget v4, v4, v1

    .line 43
    .line 44
    sget-object v5, Lffd;->a:Landroid/graphics/PointF;

    .line 45
    sub-float/2addr v4, v3

    .line 46
    mul-float/2addr v4, p2

    .line 47
    add-float/2addr v3, v4

    .line 48
    .line 49
    iget-object v4, v2, Lioe;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, [F

    .line 52
    .line 53
    aput v3, v4, v1

    .line 54
    .line 55
    iget-object v3, v0, Lioe;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, [I

    .line 58
    .line 59
    aget v3, v3, v1

    .line 60
    .line 61
    iget-object v4, p1, Lioe;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, [I

    .line 64
    .line 65
    aget v4, v4, v1

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v3, v4}, Landroidx/wear/ambient/SharedLibraryVersion;->g(FII)I

    .line 69
    move-result v3

    .line 70
    .line 71
    iget-object v2, v2, Lioe;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, [I

    .line 74
    .line 75
    aput v3, v2, v1

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_0
    iget-object p0, p0, Lfbd;->e:Lioe;

    .line 81
    return-object p0

    .line 82
    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string p1, "Cannot interpolate between gradients. Lengths vary ("

    .line 86
    .line 87
    const-string p2, " vs "

    .line 88
    .line 89
    const-string v0, ")"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, p1, p2, v0}, La;->bq(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0
.end method
