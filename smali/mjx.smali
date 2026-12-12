.class public final synthetic Lmjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmkj;


# instance fields
.field public final synthetic a:Lptt;

.field public final synthetic b:Lcom/google/android/apps/camera/stats/Instrumentation;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/stats/Instrumentation;Lptt;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lmjx;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmjx;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 8
    .line 9
    iput-object p2, p0, Lmjx;->a:Lptt;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lmjx;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x4

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lmkn;

    .line 19
    .line 20
    iget-object v1, p0, Lmjx;->a:Lptt;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lmkd;->values()[Lmkd;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    .line 28
    .line 29
    iget-object p0, p0, Lmjx;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lmkr;

    .line 36
    .line 37
    iget-object v1, p0, Lmjx;->a:Lptt;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lmkr;-><init>(Lptt;)V

    .line 41
    .line 42
    iget-object p0, p0, Lmjx;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lmkt;

    .line 49
    .line 50
    iget-object v1, p0, Lmjx;->a:Lptt;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lmkt;-><init>(Lptt;)V

    .line 54
    .line 55
    iget-object p0, p0, Lmjx;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 59
    return-object v0

    .line 60
    .line 61
    :cond_2
    new-instance v0, Lmkn;

    .line 62
    .line 63
    iget-object v1, p0, Lmjx;->a:Lptt;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lmku;->values()[Lmku;

    .line 67
    move-result-object v2

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    .line 71
    .line 72
    iget-object p0, p0, Lmjx;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 76
    return-object v0

    .line 77
    .line 78
    :cond_3
    new-instance v0, Lmkn;

    .line 79
    .line 80
    iget-object v1, p0, Lmjx;->a:Lptt;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lmke;->values()[Lmke;

    .line 84
    move-result-object v2

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    .line 88
    .line 89
    iget-object p0, p0, Lmjx;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 93
    return-object v0

    .line 94
    .line 95
    :cond_4
    new-instance v0, Lmkp;

    .line 96
    .line 97
    iget-object v1, p0, Lmjx;->a:Lptt;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lmkp;-><init>(Lptt;)V

    .line 101
    .line 102
    iget-object p0, p0, Lmjx;->b:Lcom/google/android/apps/camera/stats/Instrumentation;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/stats/Instrumentation;->f(Lcom/google/android/apps/camera/stats/timing/TimingSession;)V

    .line 106
    return-object v0
.end method
