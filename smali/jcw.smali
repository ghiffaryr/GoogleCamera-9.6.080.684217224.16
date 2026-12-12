.class public Ljcw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lscy;


# instance fields
.field public final a:Llxb;

.field public final b:Llxf;

.field public final c:Lmjl;

.field private e:Z

.field private final f:Lidh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jcw"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljcw;->d:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lnce;Lidh;Lmjl;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Ljcw;->e:Z

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1, v2, v0}, Lnce;->d(JZ)Llxf;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Ljcw;->b:Llxf;

    .line 21
    .line 22
    sget-object v0, Lpsw;->e:Lpsw;

    .line 23
    .line 24
    iget-object v0, v0, Lpsw;->j:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Llxf;->a(Ljava/lang/String;)Llxb;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iput-object p1, p0, Ljcw;->a:Llxb;

    .line 31
    .line 32
    iput-object p2, p0, Ljcw;->f:Lidh;

    .line 33
    .line 34
    iput-object p3, p0, Ljcw;->c:Lmjl;

    .line 35
    .line 36
    sget-object p0, Lsea;->a:Lsdo;

    .line 37
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lpsc;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Ljcw;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Ljcw;->f:Lidh;

    .line 8
    .line 9
    sget-object v1, Lida;->f:Lida;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lidh;->c(Lpsc;Lida;)V

    .line 13
    .line 14
    iget-object p1, p0, Ljcw;->c:Lmjl;

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    iput-boolean v0, p1, Lmjl;->u:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Ljcw;->e:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    .line 24
    :try_start_2
    sget-object v0, Ljcw;->d:Lscy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Lsea;->a:Lsdo;

    .line 31
    .line 32
    const-string v2, "VideoKeplerSession"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lscw;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lscw;

    .line 45
    .line 46
    const/16 v0, 0x84e

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    check-cast p1, Lscw;

    .line 53
    .line 54
    const-string v0, "Error adding badge to output file."

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_0
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p1
.end method
