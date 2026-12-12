.class public final synthetic Ltbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/MergedLumaDenoisedCallback;


# instance fields
.field public final synthetic a:Limy;


# direct methods
.method public synthetic constructor <init>(Limy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltbw;->a:Limy;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(IJJ)I
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 9
    move-result-wide p4

    .line 10
    .line 11
    cmp-long p2, p2, p4

    .line 12
    .line 13
    iget-object p0, p0, Ltbw;->a:Limy;

    .line 14
    .line 15
    iget-object p3, p0, Limy;->b:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Limy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsys;

    .line 22
    .line 23
    iget-boolean p1, p0, Lsys;->b:Z

    .line 24
    .line 25
    const-string p2, "doneWriting() must be called before getImage."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 29
    .line 30
    check-cast p3, Lina;

    .line 31
    .line 32
    iget-object p1, p3, Lina;->l:Linc;

    .line 33
    .line 34
    iget-object p0, p0, Lsys;->a:Lcom/google/googlex/gcam/GrayImageS16;

    .line 35
    .line 36
    iget-object p1, p1, Linc;->b:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    sget-object p2, Llih;->a:Lscy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lina;->a()I

    .line 46
    .line 47
    check-cast p1, Llns;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3, p0, v0}, Llns;->a(Lina;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 51
    .line 52
    iget-object p0, p1, Llns;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Llih;

    .line 55
    .line 56
    iget-boolean p0, p0, Llih;->e:Z

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    const/4 p0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    .line 64
    :cond_1
    check-cast p3, Lina;

    .line 65
    .line 66
    iget-object p0, p3, Lina;->l:Linc;

    .line 67
    .line 68
    iget-object p0, p0, Linc;->b:Lrsp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    new-instance p2, Lilj;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    const-string p3, "MergeRaw failed (shotId = %d)"

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    invoke-direct {p2, p1}, Lilj;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    sget-object p1, Llih;->a:Lscy;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 97
    move-result-object p1

    .line 98
    .line 99
    const-string p3, "Failed to obtain luma-denoised image."

    .line 100
    .line 101
    const/16 p4, 0xe96

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p4, p1, p2}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    new-instance p1, Lcom/google/googlex/gcam/GrayImageS16;

    .line 107
    .line 108
    const-wide/16 p2, 0x0

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p2, p3}, Lcom/google/googlex/gcam/GrayImageS16;-><init>(J)V

    .line 112
    .line 113
    check-cast p0, Llns;

    .line 114
    const/4 p2, 0x0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2, p1, p2}, Llns;->a(Lina;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 118
    const/4 p0, 0x2

    .line 119
    :goto_0
    return p0
.end method
