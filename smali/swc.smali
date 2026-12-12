.class public final Lswc;
.super Lsfj;
.source "PG"


# instance fields
.field private final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsfj;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    iput-object p2, p0, Lswc;->a:Ljava/util/Collection;

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lseg;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lswc;->a:Ljava/util/Collection;

    .line 3
    .line 4
    check-cast p0, Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lsei;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lseg;->K()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lseg;->o()Ljava/util/logging/Level;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lsei;->d(Ljava/util/logging/Level;)Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Lsei;->c(Lseg;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lswc;->a:Ljava/util/Collection;

    .line 3
    .line 4
    check-cast p0, Lrxy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lsei;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lsei;->d(Ljava/util/logging/Level;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method
