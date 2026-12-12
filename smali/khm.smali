.class public final Lkhm;
.super Lkhk;
.source "PG"


# instance fields
.field public final c:Llxl;

.field final d:Lkji;

.field public final e:J

.field final f:Lrsp;


# direct methods
.method public constructor <init>(JLkji;Llxl;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkhk;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lkhm;->e:J

    .line 6
    .line 7
    iput-object p4, p0, Lkhm;->c:Llxl;

    .line 8
    .line 9
    iput-object p3, p0, Lkhm;->d:Lkji;

    .line 10
    .line 11
    iput-object p5, p0, Lkhm;->f:Lrsp;

    .line 12
    return-void
.end method


# virtual methods
.method public final c()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkhm;->f:Lrsp;

    .line 3
    return-object p0
.end method

.method public final d()Lsav;
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Lkhm;->e:J

    .line 3
    .line 4
    sget-wide v2, Lkhp;->b:J

    .line 5
    sub-long/2addr v0, v2

    .line 6
    .line 7
    iget-wide v2, p0, Lkhm;->e:J

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    sget-wide v0, Lkhp;->c:J

    .line 14
    add-long/2addr v2, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
