.class final Lbqp;
.super Lbyy;
.source "PG"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyy;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lbqp;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbyy;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbqp;

    .line 3
    .line 4
    iget-wide v1, p0, Lbqp;->a:J

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbqp;-><init>(J)V

    .line 8
    return-object v0
.end method

.method public final b(Lbyy;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    check-cast p1, Lbqp;

    .line 6
    .line 7
    iget-wide v0, p1, Lbqp;->a:J

    .line 8
    .line 9
    iput-wide v0, p0, Lbqp;->a:J

    .line 10
    return-void
.end method
