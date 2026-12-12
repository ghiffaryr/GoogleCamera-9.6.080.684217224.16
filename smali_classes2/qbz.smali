.class public final synthetic Lqbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lqbz;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqbz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lqbz;->a:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lqbz;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqbz;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Lqbz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lroc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lroc;->d(I)Lsuf;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lqbz;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ltli;

    .line 23
    .line 24
    iget-object v1, v0, Ltli;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget p0, p0, Lqbz;->a:I

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lpzh;->c()Lsuf;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    new-instance v2, Lqbm;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v0, p0}, Lqbm;-><init>(Ltli;I)V

    .line 36
    .line 37
    iget-object p0, v0, Ltli;->b:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lqbz;->b:Ljava/lang/Object;

    .line 45
    move-object v2, v0

    .line 46
    .line 47
    check-cast v2, Lqce;

    .line 48
    .line 49
    iget-object v3, v2, Lqce;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Lpzh;->c()Lsuf;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lqdb;->e(Lsuf;)Lqdb;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    iget p0, p0, Lqbz;->a:I

    .line 60
    .line 61
    new-instance v4, Lrny;

    .line 62
    .line 63
    .line 64
    invoke-direct {v4, v0, p0, v1}, Lrny;-><init>(Ljava/lang/Object;II)V

    .line 65
    .line 66
    iget-object p0, v2, Lqce;->h:Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
