.class public Lmhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpg;


# static fields
.field public static final synthetic d:I

.field private static final e:Lscy;

.field private static final f:Ljava/lang/Integer;


# instance fields
.field public final a:Ljava/util/Timer;

.field public b:Z

.field public c:Lgpf;

.field private final g:Lgpn;

.field private final h:Lmif;

.field private final i:I

.field private final j:I

.field private final k:Lowq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mhq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmhq;->e:Lscy;

    .line 9
    .line 10
    const/16 v0, 0x1f4

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lmhq;->f:Ljava/lang/Integer;

    .line 17
    return-void
.end method

.method public constructor <init>(Lmif;IILgpn;Ljava/util/Timer;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lmhq;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lmhq;->h:Lmif;

    .line 9
    .line 10
    iput p2, p0, Lmhq;->j:I

    .line 11
    .line 12
    iput p3, p0, Lmhq;->i:I

    .line 13
    .line 14
    iput-object p4, p0, Lmhq;->g:Lgpn;

    .line 15
    .line 16
    new-instance p2, Lowq;

    .line 17
    .line 18
    .line 19
    invoke-direct {p2}, Lowq;-><init>()V

    .line 20
    .line 21
    iput-object p2, p0, Lmhq;->k:Lowq;

    .line 22
    .line 23
    iput-object p5, p0, Lmhq;->a:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance p3, Lmhp;

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p0}, Lmhp;-><init>(Lmhq;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p3}, Lmif;->a(Lmie;)Lpcg;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lowq;->d(Lpcg;)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lmhq;->c:Lgpf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lmhq;->g:Lgpn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lgpn;->a(I)J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    new-instance v3, Lpia;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    new-instance v4, Lqke;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, p1, v0, v1, v2}, Lqke;-><init>(Ljava/nio/ByteBuffer;IJ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-object p0, p0, Lmhq;->c:Lgpf;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v3}, Lgpf;->b(Lpia;)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmhq;->h:Lmif;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmif;->b()Lj$/time/Duration;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iget v2, p0, Lmhq;->j:I

    .line 13
    int-to-long v2, v2

    .line 14
    .line 15
    iget p0, p0, Lmhq;->i:I

    .line 16
    int-to-long v4, p0

    .line 17
    mul-long/2addr v2, v4

    .line 18
    mul-long/2addr v2, v0

    .line 19
    .line 20
    const-wide/16 v0, 0x3e8

    .line 21
    div-long/2addr v2, v0

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lrrc;->K(J)I

    .line 25
    move-result p0

    .line 26
    .line 27
    if-lez p0, :cond_0

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    .line 32
    :goto_0
    const/4 v1, 0x0

    sget-object v1, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->adFdvOsqw:Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 36
    .line 37
    sget-object v0, Lozb;->b:Lozb;

    .line 38
    .line 39
    iget v0, v0, Lozb;->f:I

    .line 40
    mul-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final c()Lgpk;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lgpk;->b:Lgpk;

    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhq;->k:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final d(Landroid/media/MicrophoneDirection;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lgpf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmhq;->c:Lgpf;

    .line 3
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lmho;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lmho;-><init>(Lmhq;)V

    .line 6
    .line 7
    sget-object v1, Lmhq;->f:Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    iget-object p0, p0, Lmhq;->a:Ljava/util/Timer;

    .line 13
    .line 14
    const-wide/16 v1, 0x1f4

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 18
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhq;->h:Lmif;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmif;->c()V

    .line 6
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Lpia;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lmhq;->h:Lmif;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lpia;->c()Ljava/nio/ByteBuffer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lmif;->i(Ljava/nio/ByteBuffer;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmhq;->g:Lgpn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lpia;->b()J

    .line 18
    move-result-wide v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lpia;->a()I

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, p1}, Lgpn;->b(JI)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-boolean v0, p0, Lmhq;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lmhq;->e:Lscy;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    const/16 v1, 0x111b

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lscw;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lpia;->b()J

    .line 48
    move-result-wide v1

    .line 49
    .line 50
    const-string v3, "Audio (%d) isn\'t enhanced."

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v1, v2}, Lscw;->u(Ljava/lang/String;J)V

    .line 54
    .line 55
    iget-object v0, p0, Lmhq;->g:Lgpn;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lpia;->b()J

    .line 59
    move-result-wide v1

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lpia;->a()I

    .line 63
    move-result v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lgpn;->b(JI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lpia;->c()Ljava/nio/ByteBuffer;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lmhq;->a([B)V

    .line 78
    return-void

    .line 79
    .line 80
    :cond_1
    sget-object p0, Lmhq;->e:Lscy;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    const/16 v0, 0x111a

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    check-cast p0, Lscw;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lpia;->b()J

    .line 96
    move-result-wide v0

    .line 97
    .line 98
    const-string p1, "Audio (%d) isn\'t provided due to invalid state."

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, p1, v0, v1}, Lscw;->u(Ljava/lang/String;J)V

    .line 102
    return-void
.end method
