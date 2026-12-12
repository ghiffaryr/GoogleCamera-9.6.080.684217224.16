.class public final Lpci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:I

.field public final b:I

.field private volatile c:Lpci;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpci;->a:I

    iput p2, p0, Lpci;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lpci;->c:Lpci;

    return-void
.end method

.method private constructor <init>(IILpci;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpci;->a:I

    iput p2, p0, Lpci;->b:I

    iput-object p3, p0, Lpci;->c:Lpci;

    return-void
.end method

.method public static f(Landroid/graphics/Rect;)Lpci;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpci;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lpci;-><init>(II)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpci;->b:I

    .line 3
    .line 4
    iget p0, p0, Lpci;->a:I

    .line 5
    int-to-float p0, p0

    .line 6
    int-to-float v0, v0

    .line 7
    div-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final b()J
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lpci;->b:I

    .line 3
    .line 4
    iget p0, p0, Lpci;->a:I

    .line 5
    int-to-long v1, p0

    .line 6
    int-to-long v3, v0

    .line 7
    mul-long/2addr v1, v3

    .line 8
    return-wide v1
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/util/Size;

    .line 3
    .line 4
    iget v1, p0, Lpci;->a:I

    .line 5
    .line 6
    iget p0, p0, Lpci;->b:I

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 10
    return-object v0
.end method

.method public final d()Lpci;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpci;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lpci;->g()Lpci;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e()Lpci;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpci;->i()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lpci;->g()Lpci;

    .line 11
    move-result-object p0

    .line 12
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
    :cond_0
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lpci;

    .line 21
    .line 22
    iget v2, p0, Lpci;->a:I

    .line 23
    .line 24
    iget v3, p1, Lpci;->a:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    iget p0, p0, Lpci;->b:I

    .line 29
    .line 30
    iget p1, p1, Lpci;->b:I

    .line 31
    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public final g()Lpci;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpci;->c:Lpci;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lpci;->b:I

    .line 7
    .line 8
    iget v1, p0, Lpci;->a:I

    .line 9
    .line 10
    new-instance v2, Lpci;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0, v1, p0}, Lpci;-><init>(IILpci;)V

    .line 14
    .line 15
    iput-object v2, p0, Lpci;->c:Lpci;

    .line 16
    return-object v2

    .line 17
    :cond_0
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpci;->a:I

    .line 3
    .line 4
    iget p0, p0, Lpci;->b:I

    .line 5
    .line 6
    if-lt v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpci;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget p0, p0, Lpci;->b:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpci;->b:I

    .line 3
    .line 4
    iget p0, p0, Lpci;->a:I

    .line 5
    .line 6
    if-lt v0, p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget v1, p0, Lpci;->a:I

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "x"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget p0, p0, Lpci;->b:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
