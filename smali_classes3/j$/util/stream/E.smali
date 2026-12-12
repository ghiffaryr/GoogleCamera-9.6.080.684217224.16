.class final Lj$/util/stream/E;
.super Lj$/util/stream/m1;
.source "SourceFile"


# instance fields
.field final synthetic b:Lj$/util/stream/y;


# direct methods
.method constructor <init>(Lj$/util/stream/y;Lj$/util/stream/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj$/util/stream/E;->b:Lj$/util/stream/y;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj$/util/stream/m1;-><init>(Lj$/util/stream/r1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj$/util/stream/E;->b:Lj$/util/stream/y;

    .line 2
    .line 3
    iget-object v0, v0, Lj$/util/stream/y;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj$/util/stream/n;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lj$/util/stream/m1;->a:Lj$/util/stream/r1;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
