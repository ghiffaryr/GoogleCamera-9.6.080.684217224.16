.class final Lawq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucq;


# direct methods
.method public constructor <init>(Lucq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lawq;->a:Lucq;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcwg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    check-cast p1, Laxc;

    .line 8
    .line 9
    iget-object p1, p1, Laxc;->a:Lavn;

    .line 10
    .line 11
    iget-object p0, p0, Lawq;->a:Lucq;

    .line 12
    .line 13
    iget-object v0, p0, Lucq;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    .line 24
    new-array v0, v0, [Lavn;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lrkk;->ag([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, Lucq;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object p0, Lcwf;->b:Lcwf;

    .line 36
    return-object p0
.end method
