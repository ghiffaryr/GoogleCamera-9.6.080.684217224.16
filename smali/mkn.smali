.class public Lmkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/camera/stats/timing/TimingSession;


# static fields
.field public static final j:Lmkm;

.field public static final k:Lmkm;


# instance fields
.field private final a:[J

.field private b:Ljava/lang/Runnable;

.field public final l:Lptv;

.field public m:J

.field public final n:[Ljava/lang/Enum;

.field public final o:Lnzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmkm;->a()Lsvt;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lsvt;->d()Lmkm;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lmkn;->j:Lmkm;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmkm;->a()Lsvt;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsvt;->f(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsvt;->e(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lsvt;->d()Lmkm;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    sput-object v0, Lmkn;->k:Lmkm;

    .line 28
    return-void
.end method

.method protected constructor <init>(Lptv;J[Ljava/lang/Enum;)V
    .locals 6

    .line 3
    new-instance v2, Lnzj;

    invoke-direct {v2}, Lnzj;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmkn;-><init>(Lptv;Lnzj;J[Ljava/lang/Enum;)V

    return-void
.end method

.method protected constructor <init>(Lptv;Lnzj;J[Ljava/lang/Enum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkn;->l:Lptv;

    iput-object p2, p0, Lmkn;->o:Lnzj;

    iput-wide p3, p0, Lmkn;->m:J

    iput-object p5, p0, Lmkn;->n:[Ljava/lang/Enum;

    array-length p1, p5

    new-array p1, p1, [J

    iput-object p1, p0, Lmkn;->a:[J

    const-wide/16 p2, -0x1

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method protected constructor <init>(Lptv;[Ljava/lang/Enum;)V
    .locals 6

    .line 4
    new-instance v2, Lnzj;

    invoke-direct {v2}, Lnzj;-><init>()V

    invoke-interface {p1}, Lptv;->a()J

    move-result-wide v3

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmkn;-><init>(Lptv;Lnzj;J[Ljava/lang/Enum;)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmkn;->a:[J

    .line 3
    .line 4
    const-wide/16 v1, -0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 8
    .line 9
    iget-object v0, p0, Lmkn;->l:Lptv;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lptv;->a()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    iput-wide v0, p0, Lmkn;->m:J

    .line 16
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmkn;->b:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmkn;->b:Ljava/lang/Runnable;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Enum;)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmkn;->a:[J

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result p1

    .line 7
    .line 8
    aget-wide p0, p0, p1

    .line 9
    return-wide p0
.end method

.method public final h(Ljava/lang/Enum;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmkn;->l:Lptv;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lptv;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    sget-object v2, Lmkn;->j:Lmkm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1, v2}, Lmkn;->j(Ljava/lang/Enum;JLmkm;)V

    .line 12
    return-void
.end method

.method public final i(Ljava/lang/Enum;Lmkm;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lmkn;->l:Lptv;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lptv;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1, p2}, Lmkn;->j(Ljava/lang/Enum;JLmkm;)V

    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Enum;JLmkm;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmkn;->k(Ljava/lang/Enum;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iget-object v1, p0, Lmkn;->n:[Ljava/lang/Enum;

    .line 14
    .line 15
    aput-object p1, v1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lmkn;->a:[J

    .line 18
    .line 19
    aput-wide p2, p0, v0

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    add-int/lit8 p2, v0, -0x1

    .line 24
    .line 25
    aget-wide p2, p0, p2

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    const-wide/16 p2, -0x1

    .line 29
    .line 30
    :goto_0
    if-lez v0, :cond_2

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    aget-object p0, v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    .line 38
    :goto_1
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    cmp-long p2, p2, v0

    .line 41
    const/4 p3, 0x0

    .line 42
    .line 43
    if-ltz p2, :cond_3

    .line 44
    .line 45
    iget-boolean p2, p4, Lmkm;->b:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    const/4 p3, 0x1

    .line 49
    .line 50
    :cond_3
    iget-boolean p2, p4, Lmkm;->a:Z

    .line 51
    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    return-void

    .line 64
    .line 65
    :cond_5
    if-eqz p3, :cond_7

    .line 66
    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 74
    return-void

    .line 75
    .line 76
    :cond_7
    if-eqz p2, :cond_8

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    :cond_8
    :goto_2
    return-void
.end method

.method public final k(Ljava/lang/Enum;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmkn;->n:[Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v3

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p1}, La;->au(Z)V

    .line 19
    .line 20
    iget-object p0, p0, Lmkn;->a:[J

    .line 21
    .line 22
    aget-wide p0, p0, v1

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    cmp-long p0, p0, v0

    .line 27
    .line 28
    if-ltz p0, :cond_1

    .line 29
    return v2

    .line 30
    :cond_1
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    const-string v0, "{\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x7fffffffffffffffL

    .line 25
    move v4, v0

    .line 26
    .line 27
    :goto_0
    iget-object v5, p0, Lmkn;->a:[J

    .line 28
    array-length v6, v5

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    if-ge v4, v6, :cond_1

    .line 33
    .line 34
    aget-wide v5, v5, v4

    .line 35
    .line 36
    cmp-long v7, v5, v7

    .line 37
    .line 38
    if-ltz v7, :cond_0

    .line 39
    .line 40
    cmp-long v7, v5, v2

    .line 41
    .line 42
    if-gez v7, :cond_0

    .line 43
    move-wide v2, v5

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    :goto_1
    iget-object v4, p0, Lmkn;->a:[J

    .line 49
    array-length v4, v4

    .line 50
    .line 51
    if-ge v0, v4, :cond_3

    .line 52
    .line 53
    const-string v4, "\t"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    iget-object v4, p0, Lmkn;->n:[Ljava/lang/Enum;

    .line 59
    .line 60
    aget-object v4, v4, v0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, ": "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget-object v4, p0, Lmkn;->a:[J

    .line 71
    .line 72
    aget-wide v4, v4, v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    iget-object v4, p0, Lmkn;->a:[J

    .line 78
    .line 79
    aget-wide v4, v4, v0

    .line 80
    .line 81
    cmp-long v4, v4, v7

    .line 82
    .line 83
    if-ltz v4, :cond_2

    .line 84
    .line 85
    const-string v4, " ("

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    iget-object v4, p0, Lmkn;->a:[J

    .line 91
    .line 92
    aget-wide v4, v4, v0

    .line 93
    sub-long/2addr v4, v2

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5}, Lnzj;->I(J)J

    .line 97
    move-result-wide v4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v4, "ms)"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    :cond_2
    const-string v4, "\n"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/lit8 v0, v0, 0x1

    .line 113
    goto :goto_1

    .line 114
    .line 115
    :cond_3
    const-string p0, "}"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
