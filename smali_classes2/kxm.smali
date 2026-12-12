.class public Lkxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# static fields
.field private static final b:Lscy;


# instance fields
.field public final a:Lsur;

.field private final c:J

.field private d:Ljava/lang/Long;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kxm"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkxm;->b:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lkxm;->e:Z

    .line 7
    .line 8
    iput-wide p1, p0, Lkxm;->c:J

    .line 9
    .line 10
    new-instance p1, Lsur;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Lsur;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lkxm;->a:Lsur;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lprh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkxm;->b(Lprh;)V

    .line 6
    return-void
.end method

.method public final b(Lprh;)V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lkxm;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lkxm;->d:Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lprh;->e()J

    .line 13
    move-result-wide v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lkxm;->d:Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1}, Lprh;->e()J

    .line 23
    move-result-wide v0

    .line 24
    .line 25
    iget-object v2, p0, Lkxm;->d:Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lqre;->G(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v0, v2

    .line 34
    .line 35
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 42
    const/4 v2, 0x1

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-wide v3, p0, Lkxm;->c:J

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v5

    .line 51
    .line 52
    cmp-long v3, v5, v3

    .line 53
    .line 54
    if-gtz v3, :cond_2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    iput-boolean v2, p0, Lkxm;->e:Z

    .line 58
    .line 59
    iget-object p0, p0, Lkxm;->a:Lsur;

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 67
    return-void

    .line 68
    .line 69
    :cond_3
    :goto_0
    const-wide/16 v3, 0xa

    .line 70
    .line 71
    cmp-long v3, v0, v3

    .line 72
    .line 73
    if-ltz v3, :cond_4

    .line 74
    .line 75
    sget-object v3, Lkxm;->b:Lscy;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lscp;->c()Lsdl;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    const/16 v4, 0xc47

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v4}, Lscw;->M(I)Lsdl;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    check-cast v3, Lscw;

    .line 88
    .line 89
    iget-wide v4, p0, Lkxm;->c:J

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    const-string v1, "timeout waiting for %d at %d, after %dframes"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v1, v4, p1, v0}, Lscw;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    iput-boolean v2, p0, Lkxm;->e:Z

    .line 105
    .line 106
    iget-object p0, p0, Lkxm;->a:Lsur;

    .line 107
    const/4 p1, 0x0

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p1

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 115
    :cond_4
    :goto_1
    return-void
.end method
