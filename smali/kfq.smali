.class public final Lkfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkjb;


# instance fields
.field public final a:Ltli;

.field public final b:Ltli;

.field public final c:Ltli;

.field public final d:Ltli;

.field private final e:Lkjb;

.field private final f:Ltli;


# direct methods
.method public constructor <init>(Lpqh;Lkjb;)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lkfq;->e:Lkjb;

    .line 6
    const/4 p2, 0x0

    .line 7
    .line 8
    new-array v0, p2, [Lppy;

    .line 9
    .line 10
    const-string v1, "/gca/moments/hdr_launch_count"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lkfq;->f:Ltli;

    .line 17
    .line 18
    const-class v0, Ljava/lang/String;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    new-array v2, v1, [Lppy;

    .line 22
    .line 23
    new-instance v3, Lppy;

    .line 24
    .line 25
    const-string v4, "result"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4, v0}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 29
    .line 30
    aput-object v3, v2, p2

    .line 31
    .line 32
    const-string v0, "/gca/moments/hdr_finish_count"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Lkfq;->a:Ltli;

    .line 39
    .line 40
    const-string v0, "/gca/moments/hdr_images_closed_count"

    .line 41
    .line 42
    new-array v2, p2, [Lppy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lpqh;->b(Ljava/lang/String;[Lppy;)Ltli;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    iput-object v0, p0, Lkfq;->b:Ltli;

    .line 49
    .line 50
    const-class v0, Ljava/lang/String;

    .line 51
    .line 52
    new-array v1, v1, [Lppy;

    .line 53
    .line 54
    new-instance v2, Lppy;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v4, v0}, Lppy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 58
    .line 59
    aput-object v2, v1, p2

    .line 60
    .line 61
    const-string v0, "/gca/moments/hdr_processing_time_ms"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lpqh;->c(Ljava/lang/String;[Lppy;)Ltli;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iput-object v0, p0, Lkfq;->c:Ltli;

    .line 68
    .line 69
    const-string v0, "/gca/moments/hdr_result_open_ms"

    .line 70
    .line 71
    new-array p2, p2, [Lppy;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0, p2}, Lpqh;->c(Ljava/lang/String;[Lppy;)Ltli;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iput-object p1, p0, Lkfq;->d:Ltli;

    .line 78
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkfq;->e:Lkjb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkjb;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lpgc;Lkmp;Lkji;Lkja;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    new-instance v2, Lkfp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, p0, v0, v1, p4}, Lkfp;-><init>(Lkfq;JLkja;)V

    .line 10
    .line 11
    iget-object p4, p0, Lkfq;->e:Lkjb;

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, p1, p2, p3, v2}, Lkjb;->b(Lpgc;Lkmp;Lkji;Lkja;)V

    .line 15
    .line 16
    iget-object p0, p0, Lkfq;->f:Ltli;

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ltli;->f([Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public final c(Lpgc;Llgb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
