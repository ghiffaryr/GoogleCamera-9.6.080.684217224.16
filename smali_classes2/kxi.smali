.class public final Lkxi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpos;

.field public final b:Lpci;

.field public final c:Landroid/graphics/Rect;

.field private final d:Lpos;


# direct methods
.method public constructor <init>(Lpos;Lpos;Lpci;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkxi;->a:Lpos;

    .line 6
    .line 7
    iput-object p2, p0, Lkxi;->d:Lpos;

    .line 8
    .line 9
    iput-object p3, p0, Lkxi;->b:Lpci;

    .line 10
    .line 11
    iput-object p4, p0, Lkxi;->c:Landroid/graphics/Rect;

    .line 12
    return-void
.end method

.method public static a(Lpns;Lpci;I)Lkxi;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p2}, Lpns;->y(I)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v1, 0x7fffffffffffffffL

    .line 29
    const/4 v3, 0x0

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    check-cast v4, Lpci;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lpci;->b()J

    .line 45
    move-result-wide v5

    .line 46
    .line 47
    iget v7, v4, Lpci;->a:I

    .line 48
    .line 49
    iget v8, p1, Lpci;->a:I

    .line 50
    .line 51
    if-lt v7, v8, :cond_0

    .line 52
    .line 53
    iget v7, v4, Lpci;->b:I

    .line 54
    .line 55
    iget v8, p1, Lpci;->b:I

    .line 56
    .line 57
    if-lt v7, v8, :cond_0

    .line 58
    .line 59
    cmp-long v7, v5, v1

    .line 60
    .line 61
    if-gez v7, :cond_0

    .line 62
    move-object v3, v4

    .line 63
    move-wide v1, v5

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_1
    if-nez v3, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lolv;->aI(Ljava/util/List;)Lpci;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {p1}, Lpbw;->j(Lpci;)Lpbw;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lpbw;->e(Lpci;)Landroid/graphics/Rect;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lolv;->aI(Ljava/util/List;)Lpci;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    new-instance v1, Lpos;

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p2, v3}, Lpos;-><init>(ILpci;)V

    .line 88
    .line 89
    new-instance v2, Lpos;

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, p2, p0}, Lpos;-><init>(ILpci;)V

    .line 93
    .line 94
    new-instance p0, Lkxi;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v1, v2, p1, v0}, Lkxi;-><init>(Lpos;Lpos;Lpci;Landroid/graphics/Rect;)V

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_3
    new-instance p0, Lkxh;

    .line 101
    .line 102
    const-string p1, "No picture sizes supported for format: "

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lkxh;-><init>(Ljava/lang/String;)V

    .line 110
    throw p0
.end method


# virtual methods
.method public final b()Lpci;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkxi;->d:Lpos;

    .line 3
    .line 4
    iget-object p0, p0, Lpos;->b:Lpci;

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Lkxi;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lkxi;

    .line 13
    .line 14
    iget-object v1, p0, Lkxi;->b:Lpci;

    .line 15
    .line 16
    iget-object v3, p1, Lkxi;->b:Lpci;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lkxi;->d:Lpos;

    .line 25
    .line 26
    iget-object v3, p1, Lkxi;->d:Lpos;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lpos;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lkxi;->a:Lpos;

    .line 35
    .line 36
    iget-object v3, p1, Lkxi;->a:Lpos;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lpos;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lkxi;->c:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget-object p1, p1, Lkxi;->c:Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkxi;->b:Lpci;

    .line 3
    .line 4
    iget-object v1, p0, Lkxi;->d:Lpos;

    .line 5
    .line 6
    iget-object v2, p0, Lkxi;->a:Lpos;

    .line 7
    .line 8
    iget-object p0, p0, Lkxi;->c:Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "PictureSizeCalculator.Configuration"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "desired size"

    .line 10
    .line 11
    iget-object v2, p0, Lkxi;->b:Lpci;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    const-string v1, "large image reader"

    .line 17
    .line 18
    iget-object v2, p0, Lkxi;->a:Lpos;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    const-string v1, "full-size image reader"

    .line 24
    .line 25
    iget-object v2, p0, Lkxi;->d:Lpos;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    const-string v1, "crop"

    .line 31
    .line 32
    iget-object p0, p0, Lkxi;->c:Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
