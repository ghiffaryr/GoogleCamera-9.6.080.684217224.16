.class public final Liuf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field final synthetic a:Llqd;

.field final synthetic b:Liug;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Liug;Llqd;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Liuf;->a:Llqd;

    .line 3
    .line 4
    iput p3, p0, Liuf;->c:I

    .line 5
    .line 6
    iput-object p1, p0, Liuf;->b:Liug;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    .line 2
    check-cast p1, Llqd;

    .line 3
    .line 4
    iget-object p1, p0, Liuf;->a:Llqd;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Llqd;->e(Lpbx;)V

    .line 8
    .line 9
    iget-object p1, p0, Liuf;->b:Liug;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iput-wide v0, p1, Liug;->B:J

    .line 16
    .line 17
    iget-object v0, p1, Liug;->E:Lits;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lits;->c()V

    .line 21
    .line 22
    iget-object v0, p0, Liuf;->b:Liug;

    .line 23
    .line 24
    iget-wide v1, v0, Liug;->B:J

    .line 25
    .line 26
    iget-wide v3, v0, Liug;->A:J

    .line 27
    .line 28
    sub-long v7, v1, v3

    .line 29
    .line 30
    iget-wide v1, v0, Liug;->z:J

    .line 31
    .line 32
    iget-wide v3, v0, Liug;->y:J

    .line 33
    sub-long/2addr v1, v3

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 39
    move-result-wide v9

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Liug;->a()F

    .line 43
    move-result v11

    .line 44
    .line 45
    iget-object v0, v0, Liug;->f:Loyl;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v12

    .line 56
    .line 57
    iget-object v5, p1, Liug;->J:Lmjt;

    .line 58
    .line 59
    iget v6, p0, Liuf;->c:I

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v5 .. v12}, Lmjt;->L(IJJFZ)V

    .line 63
    .line 64
    iget-object p1, p0, Liuf;->b:Liug;

    .line 65
    .line 66
    iget-object p1, p1, Liug;->i:Ljava/util/Set;

    .line 67
    monitor-enter p1

    .line 68
    .line 69
    :try_start_0
    iget-object p0, p0, Liuf;->b:Liug;

    .line 70
    .line 71
    iget-object v0, p0, Liug;->i:Ljava/util/Set;

    .line 72
    .line 73
    iget-object p0, p0, Liug;->E:Lits;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lits;->a()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 81
    monitor-exit p1

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0
.end method
