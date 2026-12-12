.class final Lryi;
.super Lrzf;
.source "PG"


# instance fields
.field private final a:Lrye;


# direct methods
.method public constructor <init>(Lrye;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrzf;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lryi;->a:Lrye;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryi;->a:Lrye;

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
    .line 13
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryi;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrye;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final em()Lscm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryi;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->er()Lscm;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrzf;->em()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryi;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryh;

    .line 3
    .line 4
    iget-object p0, p0, Lryi;->a:Lrye;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lryh;-><init>(Lrye;)V

    .line 8
    return-object v0
.end method
