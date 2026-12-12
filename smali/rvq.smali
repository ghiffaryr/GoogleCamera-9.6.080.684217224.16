.class final Lrvq;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Lrvr;


# direct methods
.method public constructor <init>(Lrvr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrvq;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvq;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->clear()V

    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrvq;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->j()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lrvl;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lrvl;-><init>(Lrvr;)V

    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrvq;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrvr;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
