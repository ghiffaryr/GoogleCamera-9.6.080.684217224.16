.class public Lryq;
.super Lrvc;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient map:Lrye;

.field final transient size:I


# direct methods
.method public constructor <init>(Lrye;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrvc;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lryq;->map:Lrye;

    .line 6
    .line 7
    iput p2, p0, Lryq;->size:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lrxn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrvc;->p()Ljava/util/Collection;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lrxn;

    .line 7
    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lryq;->size:I

    .line 3
    return p0
.end method

.method public final synthetic f()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lryo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lryo;-><init>(Lryq;)V

    .line 6
    return-object v0
.end method

.method public final bridge synthetic g()Ljava/util/Iterator;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string v0, "should never be called"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string v0, "unreachable"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public final l()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic p()Ljava/util/Collection;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic q()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lryq;->map:Lrye;

    .line 3
    return-object p0
.end method

.method public final bridge synthetic r()Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
