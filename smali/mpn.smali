.class public final synthetic Lmpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljkf;FJI)V
    .locals 0

    .line 1
    iput p5, p0, Lmpn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpn;->c:Ljava/lang/Object;

    iput p2, p0, Lmpn;->b:F

    iput-wide p3, p0, Lmpn;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lmpt;JFI)V
    .locals 0

    .line 2
    iput p5, p0, Lmpn;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpn;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmpn;->a:J

    iput p4, p0, Lmpn;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lmpn;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lmpn;->b:F

    .line 7
    .line 8
    iget-object v1, p0, Lmpn;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljkf;

    .line 11
    .line 12
    iget-object v2, v1, Ljkf;->a:Ljki;

    .line 13
    .line 14
    const/high16 v3, 0x42c80000    # 100.0f

    .line 15
    mul-float/2addr v3, v0

    .line 16
    float-to-int v3, v3

    .line 17
    .line 18
    iget-wide v4, p0, Lmpn;->a:J

    .line 19
    .line 20
    iget-object p0, v2, Ljki;->f:Lngl;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v3, v4, v5, v2}, Lngl;->I(IJZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljkf;->a(F)V

    .line 28
    .line 29
    iget-object p0, v1, Ljkf;->a:Ljki;

    .line 30
    .line 31
    iget-object p0, p0, Ljki;->g:Lkby;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lkby;->b()V

    .line 35
    .line 36
    const/high16 p0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    cmpl-float p0, v0, p0

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    iget-object p0, v1, Ljkf;->a:Ljki;

    .line 43
    .line 44
    iget-object p0, p0, Ljki;->f:Lngl;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lngl;->p()V

    .line 48
    .line 49
    iget-object p0, v1, Ljkf;->a:Ljki;

    .line 50
    .line 51
    iget-object p0, p0, Ljki;->I:Lmhd;

    .line 52
    .line 53
    .line 54
    const v0, 0x7f130040

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lmhd;->c(I)V

    .line 58
    :cond_0
    return-void

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lmpn;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lmpt;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lmpt;->k()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    iget v1, p0, Lmpn;->b:F

    .line 72
    .line 73
    iget-wide v2, p0, Lmpn;->a:J

    .line 74
    .line 75
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 79
    move-result-wide v4

    .line 80
    long-to-float p0, v4

    .line 81
    .line 82
    iget-object v4, v0, Lmpt;->i:Lmyh;

    .line 83
    div-float/2addr p0, v1

    .line 84
    float-to-long v5, p0

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v5, v6}, Lmyh;->h(J)V

    .line 88
    .line 89
    iget-object p0, v0, Lmpt;->w:Lnsp;

    .line 90
    .line 91
    const-string v1, "/video_state_recording_output"

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v1, v5, v6}, Lnsp;->D(Ljava/lang/String;J)V

    .line 95
    .line 96
    iget-object p0, v0, Lmpt;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 100
    move-result-wide v4

    .line 101
    .line 102
    cmp-long p0, v4, v2

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    iget-object p0, v0, Lmpt;->l:Lngl;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Lngl;->aB()V

    .line 110
    .line 111
    iget-object p0, v0, Lmpt;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 115
    :cond_3
    :goto_0
    return-void
.end method
