.class final Lryk;
.super Lrxy;
.source "PG"


# instance fields
.field final synthetic a:Lrxy;


# direct methods
.method public constructor <init>(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lryk;->a:Lrxy;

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

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryk;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Map$Entry;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryk;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxy;->size()I

    .line 6
    move-result p0

    .line 7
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
