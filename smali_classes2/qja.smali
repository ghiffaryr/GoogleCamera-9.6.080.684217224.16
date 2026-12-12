.class public final Lqja;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqfa;

.field private final b:Lqhr;


# direct methods
.method public constructor <init>(Lqhr;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqoc;->M(I)Lqfa;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lqja;->a:Lqfa;

    .line 11
    .line 12
    iput-object p1, p0, Lqja;->b:Lqhr;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lqlr;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqja;->a:Lqfa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqex;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b()Lqjq;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqjq;

    .line 3
    .line 4
    new-instance v1, Lqhn;

    .line 5
    const/4 v2, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Lqhn;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object p0, p0, Lqja;->b:Lqhr;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1, v2}, Lqjq;-><init>(Lqhr;Lqfq;[B)V

    .line 19
    return-object v0
.end method
