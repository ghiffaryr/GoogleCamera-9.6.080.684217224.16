.class final Lkha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lili;


# instance fields
.field final synthetic a:Lkji;

.field final synthetic b:J

.field final synthetic c:Lprl;

.field final synthetic d:Lpoj;

.field final synthetic e:Lpgc;

.field final synthetic f:Lkja;

.field final synthetic g:Lkhd;


# direct methods
.method public constructor <init>(Lkhd;Lkji;JLprl;Lpoj;Lpgc;Lkja;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkha;->a:Lkji;

    .line 3
    .line 4
    iput-wide p3, p0, Lkha;->b:J

    .line 5
    .line 6
    iput-object p5, p0, Lkha;->c:Lprl;

    .line 7
    .line 8
    iput-object p6, p0, Lkha;->d:Lpoj;

    .line 9
    .line 10
    iput-object p7, p0, Lkha;->e:Lpgc;

    .line 11
    .line 12
    iput-object p8, p0, Lkha;->f:Lkja;

    .line 13
    .line 14
    iput-object p1, p0, Lkha;->g:Lkhd;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lina;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lkha;->a:Lkji;

    .line 3
    .line 4
    new-instance v0, Lqwx;

    .line 5
    .line 6
    iget-object p1, p1, Lkji;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v1, p0, Lkha;->b:J

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lkha;->c:Lprl;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-object v3, p0, Lkha;->a:Lkji;

    .line 21
    .line 22
    iget-boolean v3, v3, Lkji;->a:Z

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1, v2, v3}, Lqwx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    iget-object p1, p0, Lkha;->g:Lkhd;

    .line 28
    .line 29
    iget-object p1, p1, Lkhd;->c:Lkhe;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p2, p3}, Lkhe;->b(Lqwx;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lprt;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iget-object p2, p0, Lkha;->d:Lpoj;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lpoj;->l()V

    .line 39
    .line 40
    iget-object p2, p0, Lkha;->e:Lpgc;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lpgc;->close()V

    .line 44
    .line 45
    iget-object p0, p0, Lkha;->f:Lkja;

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1}, Lkja;->c(Lprt;)V

    .line 49
    return-void
.end method
