.class public final Lrqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrb;


# instance fields
.field public a:Lj$/util/Optional;

.field private final b:Lj$/util/Optional;

.field private final c:I


# direct methods
.method public constructor <init>(ILj$/util/Optional;)V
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
    iput-object v0, p0, Lrqw;->a:Lj$/util/Optional;

    .line 10
    .line 11
    iput p1, p0, Lrqw;->c:I

    .line 12
    .line 13
    iput-object p2, p0, Lrqw;->b:Lj$/util/Optional;

    .line 14
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrqw;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrqw;->b:Lj$/util/Optional;

    .line 8
    .line 9
    new-instance v0, Lnaw;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lrqw;->a:Lj$/util/Optional;

    .line 21
    .line 22
    new-instance v0, Lnaw;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lizu;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lizu;-><init>(II)V

    .line 7
    .line 8
    iget-object p0, p0, Lrqw;->b:Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 12
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrqw;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrqw;->b:Lj$/util/Optional;

    .line 8
    .line 9
    new-instance v0, Lrqv;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lrqv;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lrqw;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lrqw;->b:Lj$/util/Optional;

    .line 8
    .line 9
    new-instance v0, Lrqv;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lrqv;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 16
    :cond_0
    return-void
.end method
