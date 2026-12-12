.class final Lqbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lqbt;

.field final synthetic c:I

.field final synthetic d:Ltjz;


# direct methods
.method public constructor <init>(Lqbt;ILtjz;J)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqbs;->c:I

    .line 3
    .line 4
    iput-object p3, p0, Lqbs;->d:Ltjz;

    .line 5
    .line 6
    iput-wide p4, p0, Lqbs;->a:J

    .line 7
    .line 8
    iput-object p1, p0, Lqbs;->b:Lqbt;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    const-string p0, "MddEventLogger"

    .line 3
    .line 4
    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, "%s: failure when sampling log!"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lqbs;->b:Lqbt;

    .line 11
    .line 12
    iget v2, p0, Lqbs;->c:I

    .line 13
    .line 14
    iget-object v3, p0, Lqbs;->d:Ltjz;

    .line 15
    .line 16
    iget-wide v4, p0, Lqbs;->a:J

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    move-object v6, p0

    .line 22
    .line 23
    check-cast v6, Lsrb;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Lqbt;->o(ILtjz;JLsrb;)V

    .line 27
    :cond_0
    return-void
.end method
