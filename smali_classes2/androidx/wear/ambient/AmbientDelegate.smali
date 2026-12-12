.class public final Landroidx/wear/ambient/AmbientDelegate;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static d:Ljava/lang/Integer;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lofs;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lofs;-><init>([B[B)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    new-instance v0, Lofs;

    invoke-direct {v0, v1, v1}, Lofs;-><init>([B[B)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    const/16 v0, 0x20

    new-array v0, v0, [Ldrb;

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpvi;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    new-instance v0, Lpvo;

    .line 28
    invoke-direct {v0, p1, p0, p2}, Lpvo;-><init>(Landroid/content/Context;Landroidx/wear/ambient/AmbientDelegate;Lpvi;)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leaw;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lear;

    invoke-direct {v0, p1}, Lear;-><init>(Leaw;)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    .line 10
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfdn;Lhog;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfzp;Lnnk;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    new-instance p1, Lqei;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lqei;-><init>(I)V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhhq;Loyb;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfzo;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhus;Ltxk;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Landroidx/wear/ambient/AmbientDelegate;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyb;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyb;Lhhq;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfzo;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpif;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 24
    invoke-virtual {p1}, Lpif;->a()Lpjo;

    move-result-object v0

    invoke-virtual {v0}, Lpjo;->c()Lpjp;

    move-result-object v0

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpps;)V
    .locals 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    new-instance v0, Loyq;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p1, p1, Lpps;->g:Loym;

    invoke-direct {v0, v1, p1}, Loyq;-><init>(Ljava/lang/Object;Loym;)V

    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqy;Lufq;Luje;)V
    .locals 3

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    new-instance p1, Luk;

    new-instance v0, Ltk;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p3, p0, v1, v2}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    invoke-direct {p1, p2, v0}, Luk;-><init>(Lufq;Luax;)V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    new-instance p1, Legh;

    const/4 p3, 0x1

    .line 14
    invoke-direct {p1, p0, v2, p3}, Legh;-><init>(Landroidx/wear/ambient/AmbientDelegate;Ltzw;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v1, p1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    return-void
.end method

.method public constructor <init>(Lrmy;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p1, Landroid/graphics/Rect;

    .line 17
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p1, Landroid/graphics/Paint;

    .line 18
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    .line 19
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    return-void
.end method

.method public static A(Landroid/content/Context;I[I)Landroidx/wear/ambient/AmbientDelegate;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    return-object v0
.end method

.method public static B(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/wear/ambient/AmbientDelegate;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    return-object v0
.end method

.method public static C(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroidx/wear/ambient/AmbientDelegate;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroidx/wear/ambient/AmbientDelegate;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Landroidx/wear/ambient/AmbientDelegate;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    return-object v0
.end method

.method public static final K(Lpjp;)Ljava/util/Set;
    .locals 10

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpjp;->d()Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    new-instance v2, Lpgy;

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 12
    .line 13
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpjp;->b()Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    new-instance v3, Lpgy;

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lpjp;->a()Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    new-instance v4, Lpgy;

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 34
    .line 35
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lpjp;->c()Ljava/lang/Integer;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    new-instance v5, Lpgy;

    .line 42
    .line 43
    .line 44
    invoke-direct {v5, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 45
    .line 46
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lpjp;->e()Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    new-instance v6, Lpgy;

    .line 53
    .line 54
    .line 55
    invoke-direct {v6, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 56
    .line 57
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 58
    .line 59
    new-instance v7, Lpgy;

    .line 60
    .line 61
    iget-object v1, p0, Lpjp;->b:Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-direct {v7, v0, v1}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 65
    const/4 v0, 0x4

    .line 66
    .line 67
    new-array v8, v0, [Lpgy;

    .line 68
    .line 69
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    .line 71
    new-instance v1, Lpgy;

    .line 72
    .line 73
    iget-object v9, p0, Lpjp;->c:Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v0, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 77
    const/4 v0, 0x0

    .line 78
    .line 79
    aput-object v1, v8, v0

    .line 80
    .line 81
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 82
    .line 83
    new-instance v1, Lpgy;

    .line 84
    .line 85
    iget-object v9, p0, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v0, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 89
    const/4 v0, 0x1

    .line 90
    .line 91
    aput-object v1, v8, v0

    .line 92
    .line 93
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 94
    .line 95
    new-instance v1, Lpgy;

    .line 96
    .line 97
    iget-object v9, p0, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v0, v9}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 101
    const/4 v0, 0x2

    .line 102
    .line 103
    aput-object v1, v8, v0

    .line 104
    .line 105
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 106
    .line 107
    new-instance v1, Lpgy;

    .line 108
    .line 109
    iget-object p0, p0, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v0, p0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 113
    const/4 p0, 0x3

    .line 114
    .line 115
    aput-object v1, v8, p0

    .line 116
    .line 117
    .line 118
    invoke-static/range {v2 .. v8}, Lryv;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lryv;

    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public static final P(Lqgi;Lpjp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Landroidx/wear/ambient/AmbientDelegate;->K(Lpjp;)Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqgi;->f(Ljava/util/Set;)V

    .line 8
    return-void
.end method

.method public static final V(II)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Landroidx/wear/ambient/AmbientDelegate;->am(I)Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroidx/wear/ambient/AmbientDelegate;->am(I)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final al(III)I
    .locals 1

    .line 1
    .line 2
    sub-int v0, p2, p3

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    sub-int/2addr p1, p3

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    return p1

    .line 10
    .line 11
    :cond_1
    iget-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    const/4 p1, -0x2

    .line 21
    .line 22
    if-ne p2, p1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/view/View;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p1, Landroidx/wear/ambient/AmbientDelegate;->d:Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const-string p1, "window"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Landroid/view/WindowManager;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lfsh;->r(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Point;

    .line 52
    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 58
    .line 59
    iget p0, p1, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result p0

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    sput-object p0, Landroidx/wear/ambient/AmbientDelegate;->d:Ljava/lang/Integer;

    .line 72
    .line 73
    :cond_2
    sget-object p0, Landroidx/wear/ambient/AmbientDelegate;->d:Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method private static final am(I)Z
    .locals 1

    .line 1
    .line 2
    if-gtz p0, :cond_1

    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private final an()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->ae()Lnyb;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget v1, v0, Lnyb;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpvo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpvo;->c()I

    .line 18
    move-result p0

    .line 19
    .line 20
    iget v0, v0, Lnyb;->d:I

    .line 21
    .line 22
    if-lt p0, v0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final D(Leap;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Leca;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Leca;->run()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Leca;

    .line 14
    .line 15
    check-cast v0, Lear;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Leca;-><init>(Lear;Leap;)V

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public final E(Lfyo;)V
    .locals 6

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    .line 11
    check-cast v2, Loyu;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Loyu;->cM()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lfys;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lfys;->b()J

    .line 21
    move-result-wide v3

    .line 22
    long-to-int v3, v3

    .line 23
    .line 24
    if-gtz v3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    move v4, v0

    .line 32
    .line 33
    :goto_0
    if-ge v4, v3, :cond_2

    .line 34
    .line 35
    const-string v5, "  "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v5, ": "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lfys;->a(I)F

    .line 50
    move-result v5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, "\n"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    goto :goto_0

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lfdn;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lfdn;->f()V

    .line 79
    goto :goto_5

    .line 80
    .line 81
    :cond_3
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Lfys;

    .line 88
    .line 89
    instance-of v1, p1, Lfys;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    goto :goto_3

    .line 93
    .line 94
    :cond_4
    new-instance v1, Lfys;

    .line 95
    .line 96
    .line 97
    invoke-direct {v1}, Lfys;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {p1}, Lfys;->b()J

    .line 101
    move-result-wide v2

    .line 102
    int-to-long v4, v0

    .line 103
    .line 104
    cmp-long v2, v4, v2

    .line 105
    .line 106
    if-gez v2, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lfys;->a(I)F

    .line 110
    move-result v2

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lfys;->c(F)V

    .line 114
    .line 115
    add-int/lit8 v0, v0, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p1, v1

    .line 118
    .line 119
    :goto_3
    check-cast p0, Lfdn;

    .line 120
    .line 121
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v5, p1, Lfys;->a:Lcom/google/googlex/gcam/FloatDeque;

    .line 124
    move-object v2, p0

    .line 125
    .line 126
    check-cast v2, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 127
    .line 128
    iget-wide v0, v2, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 129
    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    const-wide/16 p0, 0x0

    .line 133
    goto :goto_4

    .line 134
    .line 135
    :cond_6
    iget-wide p0, v5, Lcom/google/googlex/gcam/FloatDeque;->a:J

    .line 136
    :goto_4
    move-wide v3, p0

    .line 137
    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_raw_score_history__set(JLcom/google/googlex/gcam/DirtyLensHistory;JLcom/google/googlex/gcam/FloatDeque;)V

    .line 140
    .line 141
    :goto_5
    sget-object p0, Lhls;->a:Lhmn;

    .line 142
    return-void
.end method

.method public final F()Lpcg;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    new-instance v0, Lplv;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lplv;-><init>(Ljava/lang/Object;I)V

    .line 16
    return-object v0
.end method

.method public final G()Lpjo;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 13
    move-object v2, p0

    .line 14
    .line 15
    check-cast v2, Lpjp;

    .line 16
    .line 17
    iget-object v2, v2, Lpjp;->a:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object v2, v1, Lpjo;->f:Ljava/lang/Boolean;

    .line 20
    move-object v2, p0

    .line 21
    .line 22
    check-cast v2, Lpjp;

    .line 23
    .line 24
    iget-object v2, v2, Lpjp;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    iput-object v2, v1, Lpjo;->g:Ljava/lang/Boolean;

    .line 27
    .line 28
    check-cast p0, Lpjp;

    .line 29
    .line 30
    iget-object p0, p0, Lpjp;->c:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object p0, v1, Lpjo;->h:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lpcg;->close()V

    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    :goto_0
    throw p0
.end method

.method public final H()Lpjp;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lpcg;->close()V

    .line 10
    .line 11
    check-cast p0, Lpjp;

    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    throw p0
.end method

.method public final I(Lpjp;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpif;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lpif;->c(Lpjp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Lpcg;->close()V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 29
    :goto_0
    throw p0
.end method

.method public final J(ZZZZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->F()Lpcg;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpjp;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lpjo;->b(Lpjp;)Lpjo;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, v1, Lpjo;->f:Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    iput-object p2, v1, Lpjo;->g:Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p3

    .line 29
    .line 30
    iput-object p3, v1, Lpjo;->h:Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lpjo;->c()Lpjp;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    iput-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 41
    move-object p4, p0

    .line 42
    .line 43
    check-cast p4, Lpif;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Lpif;->a()Lpjo;

    .line 47
    move-result-object p4

    .line 48
    .line 49
    iput-object p1, p4, Lpjo;->f:Ljava/lang/Boolean;

    .line 50
    .line 51
    iput-object p2, p4, Lpjo;->g:Ljava/lang/Boolean;

    .line 52
    .line 53
    iput-object p3, p4, Lpjo;->h:Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Lpjo;->c()Lpjp;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p0, Lpif;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lpif;->c(Lpjp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-interface {v0}, Lpcg;->close()V

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    :goto_0
    throw p0
.end method

.method public final declared-synchronized L()Lryv;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized M(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const-string v1, "Listener is already set, override not supported."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public final N(Lpgy;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lrmy;

    .line 5
    .line 6
    iget-object v1, p1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lrmy;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lsbq;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/wear/ambient/AmbientDelegate;->O(Ljava/util/Set;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final O(Ljava/util/Set;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lpgy;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, v1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 23
    .line 24
    check-cast v2, Lrmy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lrmy;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, v1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lpgy;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v3, v1, Lpgy;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 71
    :cond_3
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    return-object p0
.end method

.method public final R(Lpnv;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lpnv;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lpnv;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final S()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 12
    move-result v0

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->al(III)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final T()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    move-result v0

    .line 13
    add-int/2addr v1, v0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v2

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2, v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->al(III)I

    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final U()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 28
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpcg;->close()V

    .line 6
    .line 7
    new-instance v0, Lfzo;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfzo;-><init>(I)V

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 15
    return-void
.end method

.method public final X()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lppq;

    .line 5
    .line 6
    iget-wide v0, p0, Lppq;->b:J

    .line 7
    return-wide v0
.end method

.method public final declared-synchronized Y()Loyb;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Loxt;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    new-instance v1, Loyr;

    .line 19
    const/4 v2, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v0, v2}, Loyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lpps;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lpps;->f()Loyb;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    sget-object v3, Lsta;->a:Lsta;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1, v3}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v3, Lsta;->a:Lsta;

    .line 40
    .line 41
    check-cast v2, Loxt;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1, v3}, Loxt;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 45
    .line 46
    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final declared-synchronized Z()Lpcg;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpps;

    .line 6
    .line 7
    iget-object v0, v0, Lpps;->f:Loyq;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Loyq;->e()Lpcg;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Loyq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Loyq;->e()Lpcg;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    new-instance v2, Lngm;

    .line 22
    .line 23
    const/16 v3, 0xf

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v1, v0, v3}, Lngm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v2

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method final a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/wearable/compat/WearableActivityController;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final aa(J)Lppr;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lppq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lppq;->a(J)Lppo;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p2, Lppr;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lppr;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lppo;)V

    .line 16
    return-object p2

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final ab(J)Lppr;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lppq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lppq;->b(J)Lppo;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p2, Lppr;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lppr;-><init>(Landroidx/wear/ambient/AmbientDelegate;Lppo;)V

    .line 16
    return-object p2

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final ac(J)Lsuf;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lppq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lppq;->c(J)Lsuf;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance p2, Lphr;

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Lphr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    sget-object p0, Lsta;->a:Lsta;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, p0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final ad(J)V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ltre;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, p2, v1}, Ltre;-><init>(J[B)V

    .line 15
    .line 16
    new-instance p1, Loxj;

    .line 17
    const/4 p2, 0x3

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0, v0, p2}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    check-cast p0, Loxt;

    .line 23
    .line 24
    iget-object p0, p0, Loxt;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :cond_0
    return-void
.end method

.method public final ae()Lnyb;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpvo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpvo;->k()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    const-string v1, "getServerFlags() called before ready."

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lpun;->z(ZLjava/lang/String;)V

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpvo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lpvo;->k()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lnyb;->a:Lnyb;

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lpun;->y()V

    .line 35
    .line 36
    check-cast p0, Lpvo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lpvo;->l()Z

    .line 40
    move-result v0

    .line 41
    .line 42
    const-string v1, "Attempted to use ServerFlags before ready."

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lpun;->z(ZLjava/lang/String;)V

    .line 46
    .line 47
    iget-object p0, p0, Lpvo;->e:Lnyb;

    .line 48
    return-object p0
.end method

.method public final af()V
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpvk;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lpvo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lpvo;->n()I

    .line 24
    move-result v1

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lpvk;->a(I)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final ag(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpvo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpvo;->k()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return v1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lnxv;->a:Lnxv;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Ltkb;

    .line 24
    .line 25
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ltke;->C()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ltjz;->o()V

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Ltkb;->b:Ltke;

    .line 37
    .line 38
    check-cast v2, Lnxv;

    .line 39
    .line 40
    const/16 v3, 0x155

    .line 41
    .line 42
    iput v3, v2, Lnxv;->c:I

    .line 43
    .line 44
    iget v3, v2, Lnxv;->b:I

    .line 45
    const/4 v4, 0x1

    .line 46
    or-int/2addr v3, v4

    .line 47
    .line 48
    iput v3, v2, Lnxv;->b:I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lnxv;

    .line 55
    .line 56
    new-instance v2, Lnxt;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, p1}, Lnxt;-><init>(Landroid/os/Parcelable;)V

    .line 60
    .line 61
    :try_start_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ltiq;->h()[B

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p0, Lpvo;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v2}, Lpvo;->e([BLnxt;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return v4

    .line 72
    :catch_0
    move-exception p0

    .line 73
    .line 74
    const-string p1, "LensServiceBridge"

    .line 75
    .line 76
    const-string v0, "Failed to inject image."

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    return v1
.end method

.method public final ah(Lpvk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpvo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpvo;->k()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpvo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lpvo;->j()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lpvo;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lpvo;->h()Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lpvo;->i()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lpvo;->m()V

    .line 49
    :cond_1
    return-void

    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lpvo;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lpvo;->n()I

    .line 57
    move-result p0

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Lpvk;->a(I)V

    .line 61
    return-void
.end method

.method public final ai()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpvo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpvo;->k()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lpvo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lpvo;->n()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Landroidx/wear/ambient/AmbientDelegate;->an()Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    .line 32
    :cond_1
    const/16 p0, 0xd

    .line 33
    return p0
.end method

.method public final aj()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lpun;->y()V

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpvo;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpvo;->k()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lpvo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lpvo;->n()I

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-direct {p0}, Landroidx/wear/ambient/AmbientDelegate;->an()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientDelegate;->ae()Lnyb;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget v1, v0, Lnyb;->b:I

    .line 35
    .line 36
    and-int/lit8 v1, v1, 0x8

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lpvo;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lpvo;->c()I

    .line 46
    move-result p0

    .line 47
    .line 48
    iget v0, v0, Lnyb;->f:I

    .line 49
    .line 50
    if-lt p0, v0, :cond_1

    .line 51
    const/4 p0, 0x2

    .line 52
    return p0

    .line 53
    .line 54
    :cond_1
    const/16 p0, 0xd

    .line 55
    return p0
.end method

.method public final ak()Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iput-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    check-cast p0, Ljava/io/File;

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method final b()V
    .locals 6

    .line 1
    .line 2
    const-string v0, "."

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroidx/wear/ambient/SharedLibraryVersion;->verifySharedLibraryPresent()V

    .line 20
    .line 21
    new-instance v3, Landroidx/wear/ambient/WearableControllerProvider$1;

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v2}, Landroidx/wear/ambient/WearableControllerProvider$1;-><init>(Landroidx/wear/ambient/AmbientDelegate$AmbientCallback;)V

    .line 25
    .line 26
    sget-boolean v2, Landroidx/wear/ambient/WearableControllerProvider;->a:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    :try_start_0
    const-class v2, Lcom/google/android/wearable/compat/WearableActivityController$AmbientCallback;

    .line 32
    .line 33
    const-string v4, "onEnterAmbient"

    .line 34
    .line 35
    const-class v5, Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    const-string v4, ".onEnterAmbient"

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    const/4 v0, 0x1

    .line 69
    .line 70
    sput-boolean v0, Landroidx/wear/ambient/WearableControllerProvider;->a:Z

    .line 71
    .line 72
    :goto_0
    new-instance v0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 73
    .line 74
    const-string v2, "WearableControllerProvider"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2, v1, v3}, Lcom/google/android/wearable/compat/WearableActivityController;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/google/android/wearable/compat/WearableActivityController$AmbientCallback;)V

    .line 78
    .line 79
    iput-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 86
    throw p0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v0, "Could not find a required method for ambient support, likely due to proguard optimization. Please add com.google.android.wearable:wearable jar to the list of library jars for your project"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p0

    .line 95
    .line 96
    :cond_2
    :goto_1
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onCreate()V

    .line 104
    :cond_3
    return-void
.end method

.method final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onDestroy()V

    .line 10
    :cond_0
    return-void
.end method

.method final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onPause()V

    .line 10
    :cond_0
    return-void
.end method

.method final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onResume()V

    .line 10
    :cond_0
    return-void
.end method

.method final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->onStop()V

    .line 10
    :cond_0
    return-void
.end method

.method final g()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->setAmbientEnabled()V

    .line 10
    :cond_0
    return-void
.end method

.method final h()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/wearable/compat/WearableActivityController;->isAmbient()Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i(Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lsj;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1}, Lsj;-><init>(Ltzw;I[B)V

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqy;

    .line 12
    .line 13
    iget-object p0, p0, Lqy;->c:Lulf;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Luce;->A(Lujn;Lubm;Ltzw;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    sget-object p1, Luae;->a:Luae;

    .line 20
    .line 21
    if-eq p0, p1, :cond_0

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    .line 25
    :cond_0
    if-ne p0, p1, :cond_1

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 29
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lqy;

    .line 5
    .line 6
    iget-object p0, p0, Lqy;->a:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Luk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Luk;->b()V

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqy;->a()V

    .line 15
    return-void
.end method

.method public final l(Ltr;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    .line 5
    check-cast v1, Luk;

    .line 6
    .line 7
    iget-object v2, v1, Luk;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    move-object v3, v0

    .line 10
    .line 11
    check-cast v3, Luk;

    .line 12
    .line 13
    iget-boolean v3, v3, Luk;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    monitor-exit v2

    .line 18
    move-object v0, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    move-object v3, v0

    .line 21
    .line 22
    check-cast v3, Luk;

    .line 23
    .line 24
    iget v3, v3, Luk;->c:I

    .line 25
    const/4 v5, 0x1

    .line 26
    add-int/2addr v3, v5

    .line 27
    move-object v6, v0

    .line 28
    .line 29
    check-cast v6, Luk;

    .line 30
    .line 31
    iput v3, v6, Luk;->c:I

    .line 32
    .line 33
    if-ne v3, v5, :cond_2

    .line 34
    move-object v3, v0

    .line 35
    .line 36
    check-cast v3, Luk;

    .line 37
    .line 38
    iget-object v3, v3, Luk;->d:Lugw;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lucf;->I(Lugw;)V

    .line 44
    .line 45
    :cond_1
    check-cast v0, Luk;

    .line 46
    .line 47
    iput-object v4, v0, Luk;->d:Lugw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :cond_2
    monitor-exit v2

    .line 49
    .line 50
    new-instance v0, Luj;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Luj;-><init>(Luk;)V

    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    check-cast v1, Ltr;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkg;->A(Ltr;)V

    .line 65
    .line 66
    :cond_3
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, p1, Ltr;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lqy;

    .line 71
    .line 72
    iget-object p0, p0, Lqy;->c:Lulf;

    .line 73
    monitor-enter v1

    .line 74
    .line 75
    :try_start_2
    iget-boolean v2, p1, Ltr;->e:Z

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Lui;->b()V

    .line 83
    .line 84
    :cond_4
    sget-object p0, Ltye;->a:Ltye;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    monitor-exit v1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_5
    :try_start_3
    iget-object v2, p1, Ltr;->c:Lufq;

    .line 89
    .line 90
    new-instance v3, Ltq;

    .line 91
    const/4 v5, 0x0

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, p0, p1, v4, v5}, Ltq;-><init>(Lujn;Ltr;Ltzw;I)V

    .line 95
    const/4 p0, 0x3

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v4, v5, v3, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    iput-object p0, p1, Ltr;->h:Lugw;

    .line 102
    .line 103
    iput-object v0, p1, Ltr;->i:Lui;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    monitor-exit v1

    .line 105
    .line 106
    sget-object p0, Ltye;->a:Ltye;

    .line 107
    .line 108
    :goto_1
    sget-object p1, Luae;->a:Luae;

    .line 109
    .line 110
    if-ne p0, p1, :cond_6

    .line 111
    return-object p0

    .line 112
    .line 113
    :cond_6
    sget-object p0, Ltye;->a:Ltye;

    .line 114
    return-object p0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v1

    .line 117
    throw p0

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    monitor-exit v2

    .line 120
    throw p0
.end method

.method public final m(II)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n(II)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o(II)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p(II)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final q(II)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(II)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final s(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Ldtk;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final setAmbientOffloadEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/wearable/compat/WearableActivityController;->setAmbientOffloadEnabled(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public final setAutoResumeEnabled(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/wearable/compat/WearableActivityController;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/wearable/compat/WearableActivityController;->setAutoResumeEnabled(Z)V

    .line 10
    :cond_0
    return-void
.end method

.method public final t(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Le;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final u(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lhn;->d()Lhn;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast p0, Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lhn;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final v(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final w(I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    return-void
.end method

.method public final y(IZ)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final z(I)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
