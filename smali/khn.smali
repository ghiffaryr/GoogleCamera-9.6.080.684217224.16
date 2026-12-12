.class public final Lkhn;
.super Lkhk;
.source "PG"


# instance fields
.field public final c:J

.field final d:Llsn;

.field final e:Lrsp;

.field f:Lrsp;

.field g:Lrsp;

.field final h:F

.field final i:F

.field j:Z

.field k:Z


# direct methods
.method public constructor <init>(JFFLlsn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lkhk;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lkhn;->e:Lrsp;

    .line 8
    .line 9
    iput-object v0, p0, Lkhn;->f:Lrsp;

    .line 10
    .line 11
    iput-object v0, p0, Lkhn;->g:Lrsp;

    .line 12
    .line 13
    iput-wide p1, p0, Lkhn;->c:J

    .line 14
    .line 15
    iput p3, p0, Lkhn;->h:F

    .line 16
    .line 17
    iput p4, p0, Lkhn;->i:F

    .line 18
    .line 19
    iput-object p5, p0, Lkhn;->d:Llsn;

    .line 20
    return-void
.end method


# virtual methods
.method public final c()Lrsp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkhn;->e:Lrsp;

    .line 3
    return-object p0
.end method

.method public final d()Lsav;
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lkhn;->c:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p0}, Lsav;->e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lsav;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
