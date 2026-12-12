.class public final synthetic Lgtc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lgtc;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgtc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lgtc;->a:J

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lgtc;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgtc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpbc;

    .line 13
    .line 14
    iget-object v0, v0, Lpbc;->d:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-wide v2, p0, Lgtc;->a:J

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    .line 36
    check-cast v4, Lpae;

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v2, v3}, Lpae;->m(J)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v1

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lgtc;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lgtg;

    .line 46
    .line 47
    iget-object v0, v0, Lgtg;->f:Lrye;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lrye;->h()Lrxn;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    new-instance v3, Lgte;

    .line 58
    .line 59
    iget-wide v4, p0, Lgtc;->a:J

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v4, v5, v2}, Lgte;-><init>(JI)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 66
    return-object v1

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lgtc;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lgtg;

    .line 71
    .line 72
    iget-object v0, v0, Lgtg;->g:Lrye;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lrye;->h()Lrxn;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    new-instance v2, Lgte;

    .line 83
    .line 84
    iget-wide v3, p0, Lgtc;->a:J

    .line 85
    const/4 p0, 0x3

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v3, v4, p0}, Lgte;-><init>(JI)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 92
    return-object v1
.end method
