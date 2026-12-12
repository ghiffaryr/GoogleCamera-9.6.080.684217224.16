.class final Lrym;
.super Lrxn;
.source "PG"


# instance fields
.field public final a:Lrye;


# direct methods
.method public constructor <init>(Lrye;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrxn;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrym;->a:Lrye;

    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    new-instance v0, Lryj;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lryj;-><init>(Lrym;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result p0

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final em()Lscm;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lryj;-><init>(Lrym;)V

    .line 6
    return-object v0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lryj;-><init>(Lrym;)V

    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrym;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Lrxy;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrym;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->s()Lryv;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrxn;->v()Lrxy;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Lryk;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lryk;-><init>(Lrxy;)V

    .line 16
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryl;

    .line 3
    .line 4
    iget-object p0, p0, Lrym;->a:Lrye;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lryl;-><init>(Lrye;)V

    .line 8
    return-object v0
.end method
