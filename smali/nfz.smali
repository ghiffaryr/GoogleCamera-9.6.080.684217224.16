.class public final Lnfz;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Lnfz;->a:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnfz;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/16 v2, 0x3e9

    .line 16
    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    iget p1, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Not supported state msg: "

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0

    .line 41
    :pswitch_0
    const/4 p1, 0x5

    .line 42
    .line 43
    sput p1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lnfz;->removeMessages(I)V

    .line 47
    .line 48
    sget p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->q(I)V

    .line 52
    return-void

    .line 53
    .line 54
    :pswitch_1
    const/16 p1, 0x3ea

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lnfz;->hasMessages(I)Z

    .line 58
    move-result p1

    .line 59
    const/4 v1, 0x4

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lnfz;->removeMessages(I)V

    .line 65
    .line 66
    sput v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->q(I)V

    .line 70
    return-void

    .line 71
    .line 72
    :cond_1
    sput v1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->q(I)V

    .line 76
    return-void

    .line 77
    :pswitch_2
    const/4 p1, 0x3

    .line 78
    .line 79
    sput p1, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lnfz;->removeMessages(I)V

    .line 83
    .line 84
    sget p0, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->w:I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/shutterbutton/ShutterButton;->q(I)V

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
