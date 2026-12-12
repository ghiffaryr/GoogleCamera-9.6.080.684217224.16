.class final Lryw;
.super Lrxy;
.source "PG"


# instance fields
.field final synthetic a:Lryx;


# direct methods
.method public constructor <init>(Lryx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lryw;->a:Lryx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrxy;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 3
    .line 4
    iget-object v1, p0, Lryw;->a:Lryx;

    .line 5
    .line 6
    iget-object v1, v1, Lryx;->a:Lrza;

    .line 7
    .line 8
    iget-object v1, v1, Lrza;->a:Lsbl;

    .line 9
    .line 10
    iget-object v1, v1, Lsbl;->d:Lrxy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget-object p0, p0, Lryw;->a:Lryx;

    .line 17
    .line 18
    iget-object p0, p0, Lryx;->a:Lrza;

    .line 19
    .line 20
    iget-object p0, p0, Lrza;->b:Lrxy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryw;->a:Lryx;

    .line 3
    .line 4
    iget-object p0, p0, Lryx;->a:Lrza;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrza;->size()I

    .line 8
    move-result p0

    .line 9
    return p0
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
