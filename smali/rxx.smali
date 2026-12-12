.class final Lrxx;
.super Lrxy;
.source "PG"


# instance fields
.field final transient a:I

.field final transient b:I

.field final synthetic c:Lrxy;


# direct methods
.method public constructor <init>(Lrxy;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrxx;->c:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrxy;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Lrxx;->a:I

    .line 8
    .line 9
    iput p3, p0, Lrxx;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxx;->c:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxn;->A()[Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(II)Lrxy;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrxx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lrrc;->w(III)V

    .line 6
    .line 7
    iget v0, p0, Lrxx;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lrxx;->c:Lrxy;

    .line 10
    add-int/2addr p1, v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lrxy;->b(II)Lrxy;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrxx;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lrrc;->E(II)V

    .line 6
    .line 7
    iget v0, p0, Lrxx;->a:I

    .line 8
    .line 9
    iget-object p0, p0, Lrxx;->c:Lrxy;

    .line 10
    add-int/2addr p1, v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrxx;->b:I

    .line 3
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

.method public final y()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->c:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrxn;->z()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lrxx;->a:I

    .line 9
    add-int/2addr v0, v1

    .line 10
    .line 11
    iget p0, p0, Lrxx;->b:I

    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final z()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrxx;->c:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrxn;->z()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget p0, p0, Lrxx;->a:I

    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method
