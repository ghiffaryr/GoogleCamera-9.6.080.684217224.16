.class final Lrtv;
.super Lrww;
.source "PG"


# instance fields
.field final synthetic a:Lrtx;


# direct methods
.method public constructor <init>(Lrtx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrtv;->a:Lrtx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrww;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrtv;->c()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic b()Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrtv;->c()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final c()Ljava/util/Set;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrtv;->a:Lrtx;

    .line 3
    .line 4
    iget-object p0, p0, Lrtx;->a:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrtv;->a:Lrtx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrwr;->clear()V

    .line 6
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrtv;->a:Lrtx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrwr;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Lrzx;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lrzx;-><init>(Ljava/util/Iterator;)V

    .line 16
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwp;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lrtv;->a:Lrtx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrtx;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrww;->d(Ljava/util/Collection;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwp;->t(Ljava/util/Collection;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
