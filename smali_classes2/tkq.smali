.class final Ltkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Ltks;

.field private final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ltks;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltkq;->a:Ltks;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ltkq;->b:Ljava/util/Iterator;

    .line 8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltkq;->b:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltkq;->b:Ljava/util/Iterator;

    .line 3
    .line 4
    new-instance v1, Ltkp;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/util/Map$Entry;

    .line 11
    .line 12
    iget-object p0, p0, Ltkq;->a:Ltks;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Ltkp;-><init>(Ltks;Ljava/util/Map$Entry;)V

    .line 16
    return-object v1
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltkq;->b:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 6
    return-void
.end method
