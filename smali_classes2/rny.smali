.class public final synthetic Lrny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lrny;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lrny;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lrny;->a:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lrny;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrny;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lqce;

    .line 9
    .line 10
    iget-object v1, v0, Lqce;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    iget p0, p0, Lrny;->a:I

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lpzh;->e()Lsuf;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    new-instance v2, Lqca;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v0, p1, p0}, Lqca;-><init>(Lqce;Ljava/util/List;I)V

    .line 24
    .line 25
    iget-object p0, v0, Lqce;->h:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 33
    .line 34
    iget p1, p0, Lrny;->a:I

    .line 35
    .line 36
    iget-object p0, p0, Lrny;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lroc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lroc;->d(I)Lsuf;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
