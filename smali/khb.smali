.class final Lkhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilq;


# instance fields
.field final synthetic a:Lkji;

.field final synthetic b:J

.field final synthetic c:Lprl;

.field final synthetic d:Lprt;

.field final synthetic e:Lpoj;

.field final synthetic f:Lpgc;

.field final synthetic g:Lkja;

.field final synthetic h:Lkhd;


# direct methods
.method public constructor <init>(Lkhd;Lkji;JLprl;Lprt;Lpoj;Lpgc;Lkja;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkhb;->a:Lkji;

    .line 3
    .line 4
    iput-wide p3, p0, Lkhb;->b:J

    .line 5
    .line 6
    iput-object p5, p0, Lkhb;->c:Lprl;

    .line 7
    .line 8
    iput-object p6, p0, Lkhb;->d:Lprt;

    .line 9
    .line 10
    iput-object p7, p0, Lkhb;->e:Lpoj;

    .line 11
    .line 12
    iput-object p8, p0, Lkhb;->f:Lpgc;

    .line 13
    .line 14
    iput-object p9, p0, Lkhb;->g:Lkja;

    .line 15
    .line 16
    iput-object p1, p0, Lkhb;->h:Lkhd;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lina;Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lkhb;->a:Lkji;

    .line 3
    .line 4
    new-instance v0, Lqwx;

    .line 5
    .line 6
    iget-object p1, p1, Lkji;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v1, p0, Lkhb;->b:J

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lkhb;->c:Lprl;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v3, p0, Lkhb;->a:Lkji;

    .line 21
    .line 22
    iget-boolean v3, v3, Lkji;->a:Z

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1, v2, v3}, Lqwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lsgg;->w(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object p2, p0, Lkhb;->h:Lkhd;

    .line 32
    .line 33
    iget-object p2, p2, Lkhd;->c:Lkhe;

    .line 34
    .line 35
    iget-object v1, p0, Lkhb;->d:Lprt;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0, p1, v1, p3}, Lkhe;->a(Lqwx;Lcom/google/googlex/gcam/YuvWriteView;Lprt;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    iget-object p2, p0, Lkhb;->e:Lpoj;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lpoj;->l()V

    .line 45
    .line 46
    iget-object p2, p0, Lkhb;->f:Lpgc;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lpgc;->close()V

    .line 50
    .line 51
    iget-object p0, p0, Lkhb;->g:Lkja;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1}, Lkja;->c(Lprt;)V

    .line 55
    return-void
.end method
