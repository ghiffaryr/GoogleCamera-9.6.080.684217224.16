.class public final Llsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llso;


# instance fields
.field final synthetic a:Llso;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Llso;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llsp;->a:Llso;

    .line 3
    .line 4
    iput-wide p2, p0, Llsp;->b:J

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Llsn;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llsp;->a:Llso;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Llso;->b(J)Llsn;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v1, v0, Llsn;->a:J

    .line 11
    sub-long/2addr v1, p1

    .line 12
    .line 13
    iget-wide p0, p0, Llsp;->b:J

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 17
    move-result-wide v1

    .line 18
    .line 19
    cmp-long p0, v1, p0

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final b(J)Llsn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llsp;->a:Llso;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llso;->b(J)Llsn;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llsp;->a:Llso;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Llso;->c()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llsp;->a:Llso;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "[maxTimeDiffNs="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-wide v2, p0, Llsp;->b:J

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p0, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
