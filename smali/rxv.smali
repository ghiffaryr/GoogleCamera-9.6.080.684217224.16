.class final Lrxv;
.super Lrxy;
.source "PG"


# instance fields
.field private final transient a:Lrxy;


# direct methods
.method public constructor <init>(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrxy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrxv;->a:Lrxy;

    .line 6
    return-void
.end method

.method private final B(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxv;->size()I

    .line 4
    move-result p0

    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method private final w(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxv;->size()I

    .line 4
    move-result p0

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method


# virtual methods
.method public final b(II)Lrxy;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxv;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lrrc;->w(III)V

    .line 8
    .line 9
    iget-object v0, p0, Lrxv;->a:Lrxy;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lrxv;->B(I)I

    .line 13
    move-result p2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lrxv;->B(I)I

    .line 17
    move-result p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, p0}, Lrxy;->b(II)Lrxy;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrxy;->eo()Lrxy;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxv;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrxy;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final en()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxv;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxy;->en()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final eo()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxv;->a:Lrxy;

    .line 3
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxv;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lrrc;->E(II)V

    .line 8
    .line 9
    iget-object v0, p0, Lrxv;->a:Lrxy;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lrxv;->w(I)I

    .line 13
    move-result p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxv;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrxy;->lastIndexOf(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lrxv;->w(I)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxv;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrxy;->indexOf(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lrxv;->w(I)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxv;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxy;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrxy;->b(II)Lrxy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrxy;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
