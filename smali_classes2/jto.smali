.class public final Ljto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lj$/util/Optional;

.field private b:Ljtx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iput-object v0, p0, Ljto;->a:Lj$/util/Optional;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljtw;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljto;->b:Ljtx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljtw;

    .line 7
    .line 8
    iget-object p0, p0, Ljto;->a:Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Ljtw;-><init>(Lj$/util/Optional;Ljtx;)V

    .line 12
    return-object v1

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 18
    throw p0
.end method

.method public final b(Ljtx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ljto;->b:Ljtx;

    .line 6
    return-void
.end method

.method public final c(Lj$/util/Optional;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ljto;->a:Lj$/util/Optional;

    .line 6
    return-void
.end method
