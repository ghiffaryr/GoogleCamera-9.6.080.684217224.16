.class public final Ljyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvx;


# instance fields
.field volatile a:J

.field final synthetic b:Ljvy;

.field final synthetic c:Lrsp;


# direct methods
.method public constructor <init>(Ljvy;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljyb;->b:Ljvy;

    .line 3
    .line 4
    iput-object p2, p0, Ljyb;->c:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    iput-wide p1, p0, Ljyb;->a:J

    .line 12
    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget-object p1, p0, Ljyb;->b:Ljvy;

    .line 3
    .line 4
    iget-wide v0, p0, Ljyb;->a:J

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Ljvy;->f(J)Lrsp;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 12
    move-result p2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide p1

    .line 26
    .line 27
    iput-wide p1, p0, Ljyb;->a:J

    .line 28
    .line 29
    iget-object p1, p0, Ljyb;->c:Lrsp;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    check-cast p1, Lhsz;

    .line 36
    .line 37
    iget-wide v0, p0, Ljyb;->a:J

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lhsz;->e(J)V

    .line 41
    goto :goto_0
.end method
