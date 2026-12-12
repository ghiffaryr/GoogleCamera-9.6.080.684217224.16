.class public final Leso;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Leso;->c:I

    iput-object p1, p0, Leso;->a:Ljava/lang/Object;

    iput-object p2, p0, Leso;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Leso;->c:I

    iput-object p1, p0, Leso;->b:Ljava/lang/Object;

    iput-object p2, p0, Leso;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Leso;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p1, p0, Leso;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Luic;

    .line 19
    .line 20
    iget-object p0, p0, Luic;->a:Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    sget-object p0, Ltye;->a:Ltye;

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    check-cast p1, Ldpb;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    iget-object p1, p0, Leso;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Leso;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lbgp;

    .line 40
    .line 41
    iget-object p0, p0, Lbgp;->c:Lbnx;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result p0

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lucy;->q(F)I

    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    .line 58
    const/16 v0, 0x20

    .line 59
    shl-long/2addr p0, v0

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Leso;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lbgp;

    .line 65
    .line 66
    iget-object p0, p0, Lbgp;->c:Lbnx;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Number;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 76
    move-result p0

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lucy;->q(F)I

    .line 80
    move-result p0

    .line 81
    int-to-long p0, p0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v0, 0xffffffffL

    .line 87
    and-long/2addr p0, v0

    .line 88
    .line 89
    :goto_0
    new-instance v0, Ldpk;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Ldpk;-><init>(J)V

    .line 93
    return-object v0

    .line 94
    .line 95
    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object p1, p0, Leso;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 102
    .line 103
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 107
    .line 108
    sget-object p0, Ltye;->a:Ltye;

    .line 109
    return-object p0

    .line 110
    .line 111
    :cond_3
    check-cast p1, Ljava/lang/Throwable;

    .line 112
    .line 113
    instance-of v0, p1, Lesg;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Leso;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lesg;

    .line 120
    .line 121
    iget p1, p1, Lesg;->a:I

    .line 122
    .line 123
    check-cast v0, Leqg;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Leqg;->e(I)V

    .line 127
    .line 128
    :cond_4
    iget-object p0, p0, Leso;->b:Ljava/lang/Object;

    .line 129
    const/4 p1, 0x0

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, p1}, Lsuf;->cancel(Z)Z

    .line 133
    .line 134
    sget-object p0, Ltye;->a:Ltye;

    .line 135
    return-object p0
.end method
