.class public Lmqe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:F

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Lspp;

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:F

.field public u:F

.field public v:J

.field public w:I

.field public final x:Lnao;

.field private final y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mqe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmqe;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmqa;ZZFIII)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lmqe;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v0, p0, Lmqe;->u:F

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lmqe;->v:J

    .line 19
    .line 20
    new-instance v3, Lnao;

    .line 21
    const/4 v4, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4}, Lnao;-><init>([B)V

    .line 25
    .line 26
    iput-object v3, p0, Lmqe;->x:Lnao;

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    iput-object v3, p0, Lmqe;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p2, p0, Lmqe;->e:Z

    .line 33
    .line 34
    iput-boolean p3, p0, Lmqe;->y:Z

    .line 35
    .line 36
    iput p4, p0, Lmqe;->f:F

    .line 37
    .line 38
    iput p5, p0, Lmqe;->g:I

    .line 39
    .line 40
    iput p6, p0, Lmqe;->h:I

    .line 41
    .line 42
    iput p7, p0, Lmqe;->i:I

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lspp;->values()[Lspp;

    .line 46
    move-result-object p2

    .line 47
    array-length p2, p2

    .line 48
    .line 49
    iget p1, p1, Lmqa;->e:I

    .line 50
    .line 51
    iput p1, p0, Lmqe;->d:I

    .line 52
    .line 53
    sget-object p1, Lspp;->c:Lspp;

    .line 54
    .line 55
    iput-object p1, p0, Lmqe;->m:Lspp;

    .line 56
    const/4 p1, 0x0

    .line 57
    .line 58
    iput-boolean p1, p0, Lmqe;->n:Z

    .line 59
    .line 60
    const/16 p2, 0x9

    .line 61
    .line 62
    iput p2, p0, Lmqe;->w:I

    .line 63
    .line 64
    iput-wide v1, p0, Lmqe;->q:J

    .line 65
    .line 66
    iput-wide v1, p0, Lmqe;->r:J

    .line 67
    .line 68
    iput-wide v1, p0, Lmqe;->s:J

    .line 69
    .line 70
    iput v0, p0, Lmqe;->t:F

    .line 71
    .line 72
    new-instance p2, Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    iput-object p2, p0, Lmqe;->j:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance p2, Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    iput-object p2, p0, Lmqe;->k:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance p2, Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    iput-object p2, p0, Lmqe;->l:Ljava/util/HashMap;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lmpz;->values()[Lmpz;

    .line 95
    move-result-object p2

    .line 96
    array-length p3, p2

    .line 97
    move p4, p1

    .line 98
    .line 99
    :goto_0
    if-ge p4, p3, :cond_0

    .line 100
    .line 101
    aget-object p5, p2, p4

    .line 102
    .line 103
    iget-object p6, p0, Lmqe;->j:Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p7

    .line 108
    .line 109
    .line 110
    invoke-virtual {p6, p5, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p6, p0, Lmqe;->k:Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    move-result-object p7

    .line 117
    .line 118
    .line 119
    invoke-virtual {p6, p5, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    iget-object p6, p0, Lmqe;->l:Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p6, p5, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    add-int/lit8 p4, p4, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lspp;)Lmpz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmqe;->x:Lnao;

    .line 3
    .line 4
    iget-object p0, p0, Lnao;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lnao;->k(Ljava/lang/Enum;Ljava/lang/Class;)Ljava/lang/Enum;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lmpz;

    .line 13
    return-object p0
.end method

.method public final b(Lmpz;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmqe;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmqe;->l:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lmqe;->l:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v1

    .line 24
    .line 25
    const-wide/16 v3, 0x1

    .line 26
    add-long/2addr v1, v3

    .line 27
    .line 28
    iget-object p0, p0, Lmqe;->l:Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p1, "unsupported speed up ratio"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public final c(Lmpz;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmqe;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lmqe;->j:Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lmqe;->j:Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iget-object p0, p0, Lmqe;->j:Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p1, "unsupported speed up ratio"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmqe;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean p0, p0, Lmqe;->y:Z

    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method
