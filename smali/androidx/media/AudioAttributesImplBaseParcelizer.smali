.class public Landroidx/media/AudioAttributesImplBaseParcelizer;
.super Ljava/lang/Object;
.source "PG"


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

.method public static read(Lekx;)Landroidx/media/AudioAttributesImplBase;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Landroidx/media/AudioAttributesImplBase;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/media/AudioAttributesImplBase;-><init>()V

    .line 6
    .line 7
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lekx;->a(II)I

    .line 12
    move-result v1

    .line 13
    .line 14
    iput v1, v0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 15
    .line 16
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Lekx;->a(II)I

    .line 21
    move-result v1

    .line 22
    .line 23
    iput v1, v0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 24
    .line 25
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 26
    const/4 v2, 0x3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lekx;->a(II)I

    .line 30
    move-result v1

    .line 31
    .line 32
    iput v1, v0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 33
    .line 34
    iget v1, v0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 35
    const/4 v2, 0x4

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lekx;->a(II)I

    .line 39
    move-result p0

    .line 40
    .line 41
    iput p0, v0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 42
    return-object v0
.end method

.method public static write(Landroidx/media/AudioAttributesImplBase;Lekx;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lekx;->h(II)V

    .line 7
    .line 8
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->b:I

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lekx;->h(II)V

    .line 13
    .line 14
    iget v0, p0, Landroidx/media/AudioAttributesImplBase;->c:I

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lekx;->h(II)V

    .line 19
    .line 20
    iget p0, p0, Landroidx/media/AudioAttributesImplBase;->d:I

    .line 21
    const/4 v0, 0x4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0, v0}, Lekx;->h(II)V

    .line 25
    return-void
.end method
