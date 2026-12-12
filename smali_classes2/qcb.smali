.class public final synthetic Lqcb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lpww;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Z

.field public final synthetic f:Lqcd;

.field public final synthetic g:Lqan;

.field public final synthetic h:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lpww;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/Set;ZLqcd;Lqan;Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqcb;->a:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p2, p0, Lqcb;->b:Lpww;

    .line 8
    .line 9
    iput-object p3, p0, Lqcb;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    iput-object p4, p0, Lqcb;->d:Ljava/util/Set;

    .line 12
    .line 13
    iput-boolean p5, p0, Lqcb;->e:Z

    .line 14
    .line 15
    iput-object p6, p0, Lqcb;->f:Lqcd;

    .line 16
    .line 17
    iput-object p7, p0, Lqcb;->g:Lqan;

    .line 18
    .line 19
    iput-object p8, p0, Lqcb;->h:Ljava/util/Set;

    .line 20
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Long;

    .line 3
    .line 4
    iget-object v0, p0, Lqcb;->a:Ljava/util/Set;

    .line 5
    .line 6
    iget-object v1, p0, Lqcb;->b:Lpww;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lqcb;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lqcb;->f:Lqcd;

    .line 27
    .line 28
    iget-boolean v2, p0, Lqcb;->e:Z

    .line 29
    .line 30
    iget-object v3, p0, Lqcb;->d:Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v4, v0, Lqcd;->b:J

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    move-result-wide v6

    .line 45
    add-long/2addr v4, v6

    .line 46
    .line 47
    iput-wide v4, v0, Lqcd;->b:J

    .line 48
    .line 49
    :cond_1
    iget-wide v4, v0, Lqcd;->a:J

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v6

    .line 54
    add-long/2addr v4, v6

    .line 55
    .line 56
    iput-wide v4, v0, Lqcd;->a:J

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    :cond_2
    iget-object v3, p0, Lqcb;->g:Lqan;

    .line 62
    .line 63
    iget-object v3, v3, Lqan;->a:Lpwt;

    .line 64
    .line 65
    iget-boolean v3, v3, Lpwt;->f:Z

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lqcb;->h:Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-wide v2, v0, Lqcd;->d:J

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86
    move-result-wide v4

    .line 87
    add-long/2addr v2, v4

    .line 88
    .line 89
    iput-wide v2, v0, Lqcd;->d:J

    .line 90
    .line 91
    iget v2, v0, Lqcd;->f:I

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    iput v2, v0, Lqcd;->f:I

    .line 96
    .line 97
    :cond_3
    iget-wide v2, v0, Lqcd;->c:J

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v4

    .line 102
    add-long/2addr v2, v4

    .line 103
    .line 104
    iput-wide v2, v0, Lqcd;->c:J

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_4
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method
