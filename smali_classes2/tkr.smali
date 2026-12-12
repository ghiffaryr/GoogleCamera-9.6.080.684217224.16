.class final Ltkr;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Ltks;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ltks;Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltkr;->a:Ltks;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ltkr;->b:Ljava/util/Set;

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltkq;

    .line 3
    .line 4
    iget-object v1, p0, Ltkr;->b:Ljava/util/Set;

    .line 5
    .line 6
    iget-object p0, p0, Ltkr;->a:Ltks;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ltkq;-><init>(Ltks;Ljava/util/Iterator;)V

    .line 14
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltkr;->b:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
