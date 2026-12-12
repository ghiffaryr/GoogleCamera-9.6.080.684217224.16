.class public final Lqfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfu;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqfl;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lqfl;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lqfq;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqfl;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lqfl;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    check-cast p0, Lqap;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqap;->h()Lqft;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance v0, Lqev;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lqev;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2, v0}, Lqft;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lqfl;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqap;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lqap;->h()Lqft;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    new-instance v0, Lqev;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lqev;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, v0}, Lqft;->a(Ljava/util/concurrent/Executor;Lqes;)Lqfq;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
