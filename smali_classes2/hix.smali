.class public final Lhix;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/Range;


# instance fields
.field public final b:Lhjk;

.field public c:Lrsp;

.field public d:Lrsp;

.field private final e:Lhjj;

.field private final f:Lhjj;

.field private final g:Lhir;

.field private final h:Z

.field private i:Lrsp;

.field private j:Z

.field private final k:Lnox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lhix;->a:Landroid/util/Range;

    .line 19
    return-void
.end method

.method public constructor <init>(Lhir;Lhog;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lhiw;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lhiw;-><init>(Lhix;I)V

    .line 10
    .line 11
    iput-object v0, p0, Lhix;->e:Lhjj;

    .line 12
    .line 13
    new-instance v1, Lhiw;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lhiw;-><init>(Lhix;I)V

    .line 18
    .line 19
    iput-object v1, p0, Lhix;->f:Lhjj;

    .line 20
    .line 21
    sget-object v3, Lrrx;->a:Lrrx;

    .line 22
    .line 23
    iput-object v3, p0, Lhix;->c:Lrsp;

    .line 24
    .line 25
    iput-object v3, p0, Lhix;->i:Lrsp;

    .line 26
    .line 27
    iput-object v3, p0, Lhix;->d:Lrsp;

    .line 28
    .line 29
    iput-boolean v2, p0, Lhix;->j:Z

    .line 30
    .line 31
    iput-object p1, p0, Lhix;->g:Lhir;

    .line 32
    .line 33
    sget-object p1, Lhlz;->d:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    iput-boolean p1, p0, Lhix;->h:Z

    .line 40
    .line 41
    new-instance p1, Lnox;

    .line 42
    .line 43
    .line 44
    const p2, 0x3c75c28f    # 0.015f

    .line 45
    const/4 v2, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, v2}, Lnox;-><init>(F[B)V

    .line 49
    .line 50
    iput-object p1, p0, Lhix;->k:Lnox;

    .line 51
    .line 52
    new-instance p1, Lhjk;

    .line 53
    .line 54
    const-wide/16 v2, 0x3e8

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0, v1, v2, v3}, Lhjk;-><init>(Lhjj;Lhjj;J)V

    .line 58
    .line 59
    iput-object p1, p0, Lhix;->b:Lhjk;

    .line 60
    return-void
.end method


# virtual methods
.method final declared-synchronized a(FFJ)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lhix;->h:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lhix;->g:Lhir;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lhir;->a()Lrsp;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lhdt;

    .line 26
    .line 27
    iget-object v1, v1, Lhdt;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Libm;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Libm;->b()Llsb;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lhix;->k:Lnox;

    .line 38
    .line 39
    iget-object v3, v1, Llsb;->q:[Llse;

    .line 40
    .line 41
    iget-object v4, v1, Llsb;->o:Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lnox;->b([Llse;Landroid/graphics/Rect;)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    iput-boolean v2, p0, Lhix;->j:Z

    .line 48
    .line 49
    iget-object v2, p0, Lhix;->i:Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lhdt;

    .line 62
    .line 63
    iget-object v0, v0, Lhdt;->a:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v2, p0, Lhix;->i:Lrsp;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Llsb;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljze;->a(Llsb;Llsb;)F

    .line 75
    move-result v0

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    iput-object v0, p0, Lhix;->d:Lrsp;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    iput-object v0, p0, Lhix;->i:Lrsp;

    .line 92
    .line 93
    new-instance v0, Lmbj;

    .line 94
    .line 95
    iget-boolean v1, p0, Lhix;->j:Z

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, p1, p2, v1}, Lmbj;-><init>(FFZ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    iput-object p1, p0, Lhix;->c:Lrsp;

    .line 105
    .line 106
    iget-object p1, p0, Lhix;->b:Lhjk;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lhjk;->c()Z

    .line 110
    move-result p2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3, p4}, Lhjk;->b(J)V

    .line 114
    .line 115
    iget-object p1, p0, Lhix;->b:Lhjk;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lhjk;->c()Z

    .line 119
    move-result p1

    .line 120
    .line 121
    if-eq p1, p2, :cond_2

    .line 122
    .line 123
    iget-object p1, p0, Lhix;->b:Lhjk;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lhjk;->c()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :cond_2
    :goto_0
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lrrx;->a:Lrrx;

    .line 4
    .line 5
    iput-object v0, p0, Lhix;->c:Lrsp;

    .line 6
    .line 7
    iget-object v0, p0, Lhix;->b:Lhjk;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lhjk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method
