.class final Lrze;
.super Lrxy;
.source "PG"


# instance fields
.field final synthetic a:Lrzf;


# direct methods
.method public constructor <init>(Lrzf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrze;->a:Lrzf;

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
    iget-object p0, p0, Lrze;->a:Lrzf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrzf;->a(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrze;->a:Lrzf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrzf;->size()I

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
