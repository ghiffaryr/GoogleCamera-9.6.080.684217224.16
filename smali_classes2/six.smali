.class public final synthetic Lsix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lsjb;

.field public final synthetic b:Ljava/util/function/BiFunction;


# direct methods
.method public synthetic constructor <init>(Lsjb;Ljava/util/function/BiFunction;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsix;->a:Lsjb;

    .line 6
    .line 7
    iput-object p2, p0, Lsix;->b:Ljava/util/function/BiFunction;

    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lsja;

    .line 3
    .line 4
    iget-object v1, p0, Lsix;->a:Lsjb;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsja;-><init>(Lsjb;)V

    .line 8
    .line 9
    iget-object v1, v0, Lsja;->c:Lj$/util/Spliterator;

    .line 10
    .line 11
    iget-object v2, v0, Lsja;->d:Lj$/util/Spliterator;

    .line 12
    .line 13
    new-instance v3, Lsiz;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lj$/util/Spliterator;->estimateSize()J

    .line 17
    move-result-wide v4

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Lj$/util/Spliterator;->estimateSize()J

    .line 21
    move-result-wide v1

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 25
    move-result-wide v1

    .line 26
    .line 27
    iget-object p0, p0, Lsix;->b:Ljava/util/function/BiFunction;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v0, v1, v2, p0}, Lsiz;-><init>(Lsja;JLjava/util/function/BiFunction;)V

    .line 31
    return-object v3
.end method
