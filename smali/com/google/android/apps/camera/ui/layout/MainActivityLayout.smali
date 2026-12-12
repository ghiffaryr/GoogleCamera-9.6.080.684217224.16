.class public Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;
.super Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpp;


# static fields
.field private static final z:Lscy;


# instance fields
.field private final A:Ljava/util/Map;

.field private final B:Ljava/util/Map;

.field private C:Z

.field private D:Z

.field private E:Lnbe;

.field private F:Landroid/view/View;

.field public final n:Ljava/util/Set;

.field public o:Lrsp;

.field public p:Landroid/util/Size;

.field public q:Ljava/util/concurrent/atomic/AtomicReference;

.field public r:Loyl;

.field public s:Ljou;

.field public t:Loyb;

.field public u:Loyl;

.field public v:Lrye;

.field public w:Loyl;

.field public x:Loyl;

.field public y:Lmly;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.camera.ui.layout.MainActivityLayout"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->z:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lsgg;->p()Ljava/util/Set;

    .line 7
    move-result-object p2

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n:Ljava/util/Set;

    .line 10
    .line 11
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->A:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->B:Ljava/util/Map;

    .line 24
    .line 25
    sget-object p2, Lrrx;->a:Lrrx;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o:Lrsp;

    .line 28
    .line 29
    new-instance p2, Landroid/util/Size;

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Landroid/util/Size;

    .line 36
    const/4 p2, 0x0

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->F:Landroid/view/View;

    .line 39
    .line 40
    check-cast p1, Liye;

    .line 41
    .line 42
    const-class p2, Lnaz;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Liye;->c(Ljava/lang/Class;)Liyf;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    check-cast p1, Lnaz;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p0}, Lnaz;->b(Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;)V

    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s:Ljou;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljpg;->e(Ljpu;)V

    .line 57
    return-void
.end method

.method public static final s(Lnbe;Lnbb;Lnbc;)Lnbe;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lnbc;->d:Lnbc;

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lnbb;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    if-eq v0, v2, :cond_3

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    const-string p2, "Unexpected CameraLayoutDecision: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p2}, Lnbc;->ordinal()I

    .line 45
    move-result p1

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    if-eq p1, v3, :cond_6

    .line 50
    .line 51
    if-eq p1, v2, :cond_5

    .line 52
    .line 53
    if-ne p1, v1, :cond_4

    .line 54
    :cond_3
    :goto_0
    return-object p0

    .line 55
    .line 56
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    const-string p2, "Unexpected LayoutTransform: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    .line 76
    :cond_5
    sget-object p0, Lnbe;->b:Lnbe;

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_6
    sget-object p0, Lnbe;->c:Lnbe;

    .line 80
    return-object p0

    .line 81
    .line 82
    :cond_7
    :goto_1
    sget-object p0, Lnbe;->a:Lnbe;

    .line 83
    return-object p0
.end method

.method private final t(Landroid/content/Context;Landroid/view/Display;Lnbb;II)Lnbe;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lnbb;->c:Lnbb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    sget-object p0, Lnbe;->a:Lnbe;

    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object p3, p1

    .line 13
    .line 14
    check-cast p3, Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 30
    move-result v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 38
    move-result v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 42
    move-result p3

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 48
    move-result-object p3

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 56
    move-result-object p3

    .line 57
    .line 58
    iget p3, p3, Landroid/graphics/Insets;->top:I

    .line 59
    sub-int/2addr v1, p3

    .line 60
    :cond_1
    const/4 p3, 0x1

    .line 61
    .line 62
    if-le v1, v0, :cond_2

    .line 63
    .line 64
    if-gt p5, p4, :cond_4

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    .line 67
    if-ge v1, v0, :cond_3

    .line 68
    .line 69
    if-ge p5, p4, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move p3, v2

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    invoke-static {p2, p1}, Lnnp;->i(Landroid/view/Display;Landroid/content/Context;)Lnbe;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iget-object p2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->E:Lnbe;

    .line 78
    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->E:Lnbe;

    .line 82
    .line 83
    :cond_5
    if-eqz p3, :cond_6

    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->E:Lnbe;

    .line 86
    return-object p1

    .line 87
    .line 88
    :cond_6
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->E:Lnbe;

    .line 89
    return-object p0
.end method

.method private final u()Lnbo;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lnbo;->a:Lnbo;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Lnbp;

    .line 20
    .line 21
    iget-object p0, p0, Lnbp;->a:Lnbo;

    .line 22
    :goto_0
    return-object p0
.end method

.method private final v()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->D:Z

    .line 4
    .line 5
    new-instance v0, Lnam;

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lnam;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method private final w(Lnbo;)Z
    .locals 41

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Lnbp;

    .line 22
    .line 23
    iget-object v2, v2, Lnbp;->a:Lnbo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->D:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    return v3

    .line 36
    .line 37
    :cond_1
    :goto_0
    iput-boolean v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->D:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lnbo;->a()Z

    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x0

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Lnbm;->a:Lnbm;

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    check-cast v2, Lnbp;

    .line 64
    .line 65
    iget-object v2, v2, Lnbp;->b:Lnbm;

    .line 66
    .line 67
    :goto_1
    iget-object v5, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    move-result-object v5

    .line 72
    .line 73
    if-nez v5, :cond_3

    .line 74
    move-object v5, v4

    .line 75
    goto :goto_2

    .line 76
    .line 77
    :cond_3
    iget-object v5, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    .line 83
    check-cast v5, Lnbp;

    .line 84
    .line 85
    iget-object v5, v5, Lnbp;->d:Lnbx;

    .line 86
    .line 87
    :goto_2
    iget-object v6, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    new-instance v7, Lnbp;

    .line 90
    .line 91
    .line 92
    invoke-direct {v7, v1, v2, v4, v5}, Lnbp;-><init>(Lnbo;Lnbm;Lnby;Lnbx;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-direct/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->v()V

    .line 99
    return v3

    .line 100
    .line 101
    :cond_4
    const-string v2, "updateLayoutBoxes"

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 105
    .line 106
    iget-object v2, v1, Lnbo;->i:Lnbb;

    .line 107
    .line 108
    sget-object v5, Lnbb;->c:Lnbb;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v2

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    new-instance v6, Lhdg;

    .line 119
    .line 120
    const/16 v7, 0x8

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, v0, v7}, Lhdg;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lnbo;->a()Z

    .line 127
    move-result v7

    .line 128
    .line 129
    const-string v8, "Invalid Constraints!"

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 133
    .line 134
    iget-object v7, v1, Lnbo;->b:Landroid/util/Size;

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Lqre;->G(Ljava/lang/Object;)V

    .line 138
    .line 139
    iget-object v8, v1, Lnbo;->d:Landroid/util/Size;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lqre;->G(Ljava/lang/Object;)V

    .line 143
    .line 144
    iget-object v9, v1, Lnbo;->g:Lnbe;

    .line 145
    .line 146
    iget-object v10, v1, Lnbo;->h:Lnnc;

    .line 147
    .line 148
    iget-object v11, v1, Lnbo;->f:Landroid/graphics/RectF;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    .line 152
    move-result v11

    .line 153
    .line 154
    iget-object v12, v1, Lnbo;->i:Lnbb;

    .line 155
    .line 156
    const/high16 v13, 0x42c80000    # 100.0f

    .line 157
    .line 158
    const/high16 v14, 0x42600000    # 56.0f

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 164
    move-result v2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 168
    move-result v6

    .line 169
    .line 170
    const/high16 v9, 0x42a80000    # 84.0f

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Lnnp;->b(F)I

    .line 174
    move-result v9

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Lnnp;->b(F)I

    .line 178
    move-result v11

    .line 179
    .line 180
    .line 181
    invoke-static {v13}, Lnnp;->b(F)I

    .line 182
    move-result v12

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v5}, Lnbk;->d(Lnnc;Landroid/content/Context;)Z

    .line 186
    move-result v10

    .line 187
    .line 188
    if-eqz v10, :cond_5

    .line 189
    .line 190
    .line 191
    invoke-static {v14}, Lnnp;->b(F)I

    .line 192
    move-result v10

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move v10, v3

    .line 195
    .line 196
    .line 197
    :goto_3
    invoke-static {v14}, Lnnp;->b(F)I

    .line 198
    move-result v13

    .line 199
    .line 200
    sub-int v13, v6, v13

    .line 201
    .line 202
    sub-int v9, v13, v9

    .line 203
    .line 204
    sub-int v10, v9, v10

    .line 205
    .line 206
    sub-int v12, v10, v12

    .line 207
    .line 208
    check-cast v5, Landroid/app/Activity;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 212
    move-result-object v5

    .line 213
    .line 214
    .line 215
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 216
    move-result-object v5

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lpce;->c(Landroid/view/Display;)Lpce;

    .line 220
    move-result-object v5

    .line 221
    .line 222
    .line 223
    invoke-static {v8}, Lpbw;->i(Landroid/util/Size;)Lpbw;

    .line 224
    move-result-object v8

    .line 225
    .line 226
    sget-object v14, Lpce;->b:Lpce;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v14}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v14

    .line 231
    .line 232
    if-nez v14, :cond_6

    .line 233
    .line 234
    sget-object v14, Lpce;->d:Lpce;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v14}, Lpce;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v5

    .line 239
    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {v8}, Lpbw;->l()Lpbw;

    .line 244
    move-result-object v8

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-static {v7, v8}, Lnbk;->b(Landroid/util/Size;Lpbw;)Landroid/util/Size;

    .line 248
    move-result-object v5

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lnbm;->b()Lnbl;

    .line 252
    move-result-object v8

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v7}, Lnbl;->p(Landroid/util/Size;)V

    .line 256
    .line 257
    new-instance v7, Landroid/graphics/Rect;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 261
    move-result v14

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 265
    move-result v5

    .line 266
    .line 267
    .line 268
    invoke-direct {v7, v3, v3, v14, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v7}, Lnbl;->j(Landroid/graphics/Rect;)V

    .line 272
    .line 273
    new-instance v5, Landroid/graphics/Rect;

    .line 274
    .line 275
    .line 276
    invoke-direct {v5, v3, v12, v2, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v5}, Lnbl;->r(Landroid/graphics/Rect;)V

    .line 280
    .line 281
    new-instance v5, Landroid/graphics/Rect;

    .line 282
    .line 283
    .line 284
    invoke-direct {v5, v3, v9, v2, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v5}, Lnbl;->b(Landroid/graphics/Rect;)V

    .line 288
    .line 289
    new-instance v5, Landroid/graphics/Rect;

    .line 290
    .line 291
    .line 292
    invoke-direct {v5, v3, v11, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v5}, Lnbl;->n(Landroid/graphics/Rect;)V

    .line 296
    .line 297
    new-instance v5, Landroid/graphics/Rect;

    .line 298
    .line 299
    .line 300
    invoke-direct {v5, v3, v11, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v5}, Lnbl;->o(Landroid/graphics/Rect;)V

    .line 304
    .line 305
    new-instance v5, Landroid/graphics/Rect;

    .line 306
    .line 307
    .line 308
    invoke-direct {v5, v3, v13, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v5}, Lnbl;->g(Landroid/graphics/Rect;)V

    .line 312
    .line 313
    new-instance v5, Landroid/graphics/Rect;

    .line 314
    .line 315
    .line 316
    invoke-direct {v5, v3, v3, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v5}, Lnbl;->d(Landroid/graphics/Rect;)V

    .line 320
    .line 321
    new-instance v5, Landroid/graphics/Rect;

    .line 322
    .line 323
    .line 324
    invoke-direct {v5, v3, v9, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v5}, Lnbl;->e(Landroid/graphics/Rect;)V

    .line 328
    .line 329
    new-instance v5, Landroid/graphics/Rect;

    .line 330
    .line 331
    .line 332
    invoke-direct {v5, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v5}, Lnbl;->k(Landroid/graphics/Rect;)V

    .line 336
    .line 337
    new-instance v5, Landroid/graphics/Rect;

    .line 338
    .line 339
    .line 340
    invoke-direct {v5, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v5}, Lnbl;->i(Landroid/graphics/Rect;)V

    .line 344
    .line 345
    new-instance v5, Landroid/graphics/Rect;

    .line 346
    .line 347
    .line 348
    invoke-direct {v5, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8, v5}, Lnbl;->c(Landroid/graphics/Rect;)V

    .line 352
    .line 353
    new-instance v5, Landroid/graphics/Rect;

    .line 354
    .line 355
    .line 356
    invoke-direct {v5, v3, v10, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v5}, Lnbl;->f(Landroid/graphics/Rect;)V

    .line 360
    .line 361
    new-instance v5, Landroid/graphics/Rect;

    .line 362
    .line 363
    .line 364
    invoke-direct {v5, v3, v3, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v5}, Lnbl;->m(Landroid/graphics/Rect;)V

    .line 368
    .line 369
    new-instance v5, Landroid/graphics/Rect;

    .line 370
    .line 371
    .line 372
    invoke-direct {v5, v3, v11, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v5}, Lnbl;->l(Landroid/graphics/Rect;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Lnbl;->a()Lnbm;

    .line 379
    move-result-object v2

    .line 380
    .line 381
    goto/16 :goto_22

    .line 382
    .line 383
    .line 384
    :cond_8
    invoke-static {v7, v9}, Lnbk;->c(Landroid/util/Size;Lnbe;)Landroid/util/Size;

    .line 385
    move-result-object v2

    .line 386
    .line 387
    .line 388
    invoke-static {v8, v9}, Lnbk;->c(Landroid/util/Size;Lnbe;)Landroid/util/Size;

    .line 389
    move-result-object v7

    .line 390
    .line 391
    .line 392
    invoke-interface {v6}, Lrtj;->a()Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    move-object v8, v5

    .line 395
    .line 396
    check-cast v8, Landroid/app/Activity;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 400
    move-result v16

    .line 401
    .line 402
    if-eqz v16, :cond_9

    .line 403
    .line 404
    sget-object v4, Lnbe;->a:Lnbe;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9, v4}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 408
    move-result v4

    .line 409
    .line 410
    if-eqz v4, :cond_9

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 414
    move-result-object v4

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 418
    move-result-object v4

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 422
    move-result v15

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 426
    move-result v4

    .line 427
    .line 428
    .line 429
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 430
    move-result v4

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 434
    move-result v15

    .line 435
    move-object v3, v6

    .line 436
    .line 437
    check-cast v3, Landroid/view/WindowInsets;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v15}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 441
    move-result-object v15

    .line 442
    .line 443
    iget v15, v15, Landroid/graphics/Insets;->top:I

    .line 444
    .line 445
    .line 446
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 447
    move-result v13

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v13}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 451
    move-result-object v3

    .line 452
    .line 453
    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    .line 454
    sub-int/2addr v4, v15

    .line 455
    sub-int/2addr v4, v3

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 459
    move-result v3

    .line 460
    .line 461
    if-le v3, v4, :cond_9

    .line 462
    .line 463
    new-instance v3, Landroid/util/Size;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 467
    move-result v2

    .line 468
    .line 469
    .line 470
    invoke-direct {v3, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 471
    move-object v2, v3

    .line 472
    goto :goto_4

    .line 473
    :cond_9
    const/4 v15, 0x0

    .line 474
    .line 475
    .line 476
    :goto_4
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 477
    move-result v3

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 481
    move-result v4

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 485
    move-result v13

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 489
    move-result v14

    .line 490
    .line 491
    if-le v13, v14, :cond_a

    .line 492
    const/4 v13, 0x1

    .line 493
    goto :goto_5

    .line 494
    :cond_a
    const/4 v13, 0x0

    .line 495
    .line 496
    .line 497
    :goto_5
    invoke-static {v5, v2}, Lnnp;->l(Landroid/content/Context;Landroid/util/Size;)Z

    .line 498
    move-result v14

    .line 499
    .line 500
    .line 501
    invoke-static {v7}, Lpbw;->i(Landroid/util/Size;)Lpbw;

    .line 502
    move-result-object v20

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v20 .. v20}, Lpbw;->h()Lpbw;

    .line 506
    move-result-object v1

    .line 507
    .line 508
    .line 509
    invoke-static {v2, v1}, Lnbk;->b(Landroid/util/Size;Lpbw;)Landroid/util/Size;

    .line 510
    move-result-object v1

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 514
    move-result v20

    .line 515
    .line 516
    sub-int v20, v3, v20

    .line 517
    .line 518
    new-instance v0, Landroid/graphics/Rect;

    .line 519
    .line 520
    move-object/from16 v21, v9

    .line 521
    const/4 v9, 0x2

    .line 522
    .line 523
    move/from16 v22, v14

    .line 524
    .line 525
    div-int/lit8 v14, v20, 0x2

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 529
    move-result v1

    .line 530
    add-int/2addr v1, v14

    .line 531
    .line 532
    add-int v9, v15, v4

    .line 533
    .line 534
    .line 535
    invoke-direct {v0, v14, v15, v1, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 536
    .line 537
    new-instance v1, Landroid/util/Size;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 541
    move-result v9

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 545
    move-result v14

    .line 546
    .line 547
    .line 548
    invoke-direct {v1, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 549
    .line 550
    sget-object v9, Lpbw;->b:Lpbw;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Lpbw;->h()Lpbw;

    .line 554
    move-result-object v9

    .line 555
    .line 556
    .line 557
    invoke-static {v1, v9}, Lnbk;->b(Landroid/util/Size;Lpbw;)Landroid/util/Size;

    .line 558
    move-result-object v1

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 562
    move-result v9

    .line 563
    .line 564
    const/high16 v14, 0x42600000    # 56.0f

    .line 565
    .line 566
    .line 567
    invoke-static {v14}, Lnnp;->b(F)I

    .line 568
    move-result v15

    .line 569
    .line 570
    const/high16 v18, 0x42c80000    # 100.0f

    .line 571
    .line 572
    .line 573
    invoke-static/range {v18 .. v18}, Lnnp;->b(F)I

    .line 574
    move-result v18

    .line 575
    .line 576
    const/high16 v19, 0x42280000    # 42.0f

    .line 577
    .line 578
    .line 579
    invoke-static/range {v19 .. v19}, Lnnp;->b(F)I

    .line 580
    move-result v19

    .line 581
    .line 582
    .line 583
    invoke-static {v14}, Lnnp;->b(F)I

    .line 584
    move-result v23

    .line 585
    .line 586
    const/high16 v24, 0x42480000    # 50.0f

    .line 587
    .line 588
    .line 589
    invoke-static/range {v24 .. v24}, Lnnp;->b(F)I

    .line 590
    move-result v24

    .line 591
    .line 592
    .line 593
    invoke-static {v10, v5}, Lnbk;->d(Lnnc;Landroid/content/Context;)Z

    .line 594
    move-result v10

    .line 595
    .line 596
    if-eqz v10, :cond_b

    .line 597
    .line 598
    .line 599
    invoke-static {v14}, Lnnp;->b(F)I

    .line 600
    move-result v10

    .line 601
    goto :goto_6

    .line 602
    :cond_b
    const/4 v10, 0x0

    .line 603
    .line 604
    :goto_6
    const/high16 v25, 0x42400000    # 48.0f

    .line 605
    .line 606
    if-nez v11, :cond_c

    .line 607
    .line 608
    .line 609
    invoke-static/range {v25 .. v25}, Lnnp;->b(F)I

    .line 610
    move-result v14

    .line 611
    .line 612
    const/16 v26, 0xa5

    .line 613
    .line 614
    move/from16 v27, v15

    .line 615
    goto :goto_8

    .line 616
    .line 617
    :cond_c
    if-gt v4, v9, :cond_d

    .line 618
    .line 619
    .line 620
    invoke-static/range {v25 .. v25}, Lnnp;->b(F)I

    .line 621
    move-result v14

    .line 622
    goto :goto_7

    .line 623
    .line 624
    .line 625
    :cond_d
    invoke-static {v14}, Lnnp;->b(F)I

    .line 626
    move-result v14

    .line 627
    .line 628
    :goto_7
    move/from16 v27, v15

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    :goto_8
    new-instance v15, Landroid/util/Size;

    .line 633
    .line 634
    move-object/from16 v28, v5

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 638
    move-result v5

    .line 639
    .line 640
    move/from16 v29, v13

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 644
    move-result v13

    .line 645
    .line 646
    .line 647
    invoke-direct {v15, v5, v13}, Landroid/util/Size;-><init>(II)V

    .line 648
    .line 649
    .line 650
    invoke-static {v7}, Lpbw;->i(Landroid/util/Size;)Lpbw;

    .line 651
    move-result-object v5

    .line 652
    .line 653
    .line 654
    invoke-static {v15, v5}, Lnbk;->b(Landroid/util/Size;Lpbw;)Landroid/util/Size;

    .line 655
    move-result-object v5

    .line 656
    .line 657
    sget-object v13, Lpbw;->a:Lpbw;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13}, Lpbw;->h()Lpbw;

    .line 661
    move-result-object v13

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v13}, Lnbk;->b(Landroid/util/Size;Lpbw;)Landroid/util/Size;

    .line 665
    move-result-object v1

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 669
    move-result v1

    .line 670
    .line 671
    check-cast v6, Landroid/view/WindowInsets;

    .line 672
    .line 673
    .line 674
    invoke-static {v8, v6}, Lnnp;->c(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    .line 675
    move-result v13

    .line 676
    .line 677
    iget v15, v0, Landroid/graphics/Rect;->left:I

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 681
    move-result v30

    .line 682
    .line 683
    .line 684
    invoke-virtual {v8}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 685
    move-result v31

    .line 686
    .line 687
    if-eqz v31, :cond_e

    .line 688
    .line 689
    sget-object v6, Lpbw;->a:Lpbw;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Lpbw;->h()Lpbw;

    .line 693
    move-result-object v6

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v6}, Lnbk;->b(Landroid/util/Size;Lpbw;)Landroid/util/Size;

    .line 697
    move-result-object v6

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 701
    move-result v8

    .line 702
    sub-int/2addr v3, v8

    .line 703
    const/4 v8, 0x2

    .line 704
    .line 705
    div-int/lit8 v15, v3, 0x2

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 709
    move-result v30

    .line 710
    .line 711
    move/from16 v3, v26

    .line 712
    .line 713
    move/from16 v12, v30

    .line 714
    const/4 v6, 0x0

    .line 715
    const/4 v8, 0x0

    .line 716
    .line 717
    goto/16 :goto_c

    .line 718
    .line 719
    :cond_e
    if-nez v11, :cond_13

    .line 720
    .line 721
    .line 722
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 723
    move-result v3

    .line 724
    .line 725
    .line 726
    invoke-virtual {v6, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 727
    move-result-object v3

    .line 728
    .line 729
    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    .line 730
    .line 731
    .line 732
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 733
    move-result v8

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6, v8}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 737
    move-result-object v8

    .line 738
    .line 739
    iget v8, v8, Landroid/graphics/Insets;->left:I

    .line 740
    .line 741
    move/from16 v31, v15

    .line 742
    .line 743
    .line 744
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 745
    move-result v15

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v15}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 749
    move-result-object v6

    .line 750
    .line 751
    iget v6, v6, Landroid/graphics/Insets;->right:I

    .line 752
    .line 753
    sget-object v15, Lnbb;->b:Lnbb;

    .line 754
    .line 755
    if-ne v12, v15, :cond_10

    .line 756
    .line 757
    if-nez v3, :cond_10

    .line 758
    .line 759
    if-nez v8, :cond_f

    .line 760
    .line 761
    if-nez v6, :cond_f

    .line 762
    const/4 v3, 0x0

    .line 763
    const/4 v6, 0x1

    .line 764
    goto :goto_9

    .line 765
    :cond_f
    const/4 v3, 0x0

    .line 766
    :cond_10
    const/4 v6, 0x0

    .line 767
    .line 768
    :goto_9
    const/high16 v8, 0x41800000    # 16.0f

    .line 769
    .line 770
    .line 771
    invoke-static {v8}, Lnnp;->b(F)I

    .line 772
    move-result v8

    .line 773
    .line 774
    if-gt v3, v8, :cond_12

    .line 775
    .line 776
    if-nez v3, :cond_11

    .line 777
    goto :goto_a

    .line 778
    .line 779
    :cond_11
    sub-int v3, v4, v9

    .line 780
    sub-int/2addr v3, v14

    .line 781
    .line 782
    sub-int v8, v3, v26

    .line 783
    .line 784
    const/16 v12, 0x5d

    .line 785
    .line 786
    .line 787
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 788
    move-result v8

    .line 789
    .line 790
    const/high16 v12, 0x42200000    # 40.0f

    .line 791
    .line 792
    .line 793
    invoke-static {v12}, Lnnp;->b(F)I

    .line 794
    move-result v12

    .line 795
    .line 796
    .line 797
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 798
    move-result v8

    .line 799
    sub-int/2addr v3, v8

    .line 800
    .line 801
    move/from16 v26, v3

    .line 802
    goto :goto_b

    .line 803
    .line 804
    .line 805
    :cond_12
    :goto_a
    invoke-static/range {v25 .. v25}, Lnnp;->b(F)I

    .line 806
    move-result v8

    .line 807
    .line 808
    :goto_b
    move/from16 v3, v26

    .line 809
    .line 810
    move/from16 v12, v30

    .line 811
    .line 812
    move/from16 v15, v31

    .line 813
    goto :goto_c

    .line 814
    .line 815
    :cond_13
    move/from16 v31, v15

    .line 816
    .line 817
    .line 818
    invoke-static {v8, v6}, Lnnp;->c(Landroid/app/Activity;Landroid/view/WindowInsets;)I

    .line 819
    move-result v8

    .line 820
    .line 821
    move/from16 v3, v26

    .line 822
    .line 823
    move/from16 v12, v30

    .line 824
    const/4 v6, 0x0

    .line 825
    .line 826
    :goto_c
    sub-int v25, v4, v8

    .line 827
    .line 828
    sub-int v26, v25, v14

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 832
    move-result v5

    .line 833
    .line 834
    add-int v30, v14, v8

    .line 835
    .line 836
    move/from16 v31, v6

    .line 837
    .line 838
    if-nez v11, :cond_1d

    .line 839
    .line 840
    add-int v11, v9, v8

    .line 841
    add-int/2addr v11, v14

    .line 842
    .line 843
    if-ge v4, v11, :cond_14

    .line 844
    .line 845
    sget-object v32, Lnbk;->a:Lscy;

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v32 .. v32}, Lscp;->b()Lsdl;

    .line 849
    move-result-object v6

    .line 850
    .line 851
    move/from16 v32, v12

    .line 852
    .line 853
    const/16 v12, 0x1305

    .line 854
    .line 855
    .line 856
    invoke-interface {v6, v12}, Lscw;->M(I)Lsdl;

    .line 857
    move-result-object v6

    .line 858
    .line 859
    move-object/from16 v34, v6

    .line 860
    .line 861
    check-cast v34, Lscw;

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    move-result-object v36

    .line 866
    .line 867
    .line 868
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 869
    move-result-object v37

    .line 870
    .line 871
    .line 872
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    move-result-object v38

    .line 874
    .line 875
    .line 876
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    move-result-object v39

    .line 878
    .line 879
    const-string v35, "Window height is shorter than expected: %d, %d, %d, %d"

    .line 880
    .line 881
    .line 882
    invoke-interface/range {v34 .. v39}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    goto :goto_d

    .line 884
    .line 885
    :cond_14
    move/from16 v32, v12

    .line 886
    :goto_d
    add-int/2addr v11, v3

    .line 887
    .line 888
    if-lt v4, v11, :cond_19

    .line 889
    .line 890
    sub-int v1, v26, v1

    .line 891
    .line 892
    sub-int v6, v26, v9

    .line 893
    sub-int/2addr v1, v6

    .line 894
    .line 895
    sub-int v1, v1, v23

    .line 896
    .line 897
    const/high16 v8, 0x42e00000    # 112.0f

    .line 898
    .line 899
    .line 900
    invoke-static {v8}, Lnnp;->b(F)I

    .line 901
    move-result v9

    .line 902
    .line 903
    if-lt v1, v9, :cond_15

    .line 904
    move v9, v1

    .line 905
    goto :goto_e

    .line 906
    .line 907
    :cond_15
    add-int v9, v1, v23

    .line 908
    sub-int/2addr v9, v14

    .line 909
    .line 910
    :goto_e
    sub-int v11, v26, v9

    .line 911
    .line 912
    sub-int v12, v11, v10

    .line 913
    .line 914
    sub-int v13, v12, v18

    .line 915
    .line 916
    move/from16 v25, v9

    .line 917
    .line 918
    .line 919
    invoke-static {v8}, Lnnp;->b(F)I

    .line 920
    move-result v9

    .line 921
    .line 922
    if-lt v1, v9, :cond_16

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 926
    move-result v9

    .line 927
    .line 928
    const/16 v33, 0x3

    .line 929
    .line 930
    mul-int/lit8 v9, v9, 0x3

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 934
    move-result v34

    .line 935
    .line 936
    mul-int/lit8 v8, v34, 0x4

    .line 937
    .line 938
    if-ne v9, v8, :cond_17

    .line 939
    .line 940
    sub-int v8, v12, v23

    .line 941
    const/4 v9, 0x0

    .line 942
    goto :goto_f

    .line 943
    .line 944
    :cond_16
    const/16 v33, 0x3

    .line 945
    :cond_17
    move v8, v11

    .line 946
    const/4 v9, 0x1

    .line 947
    .line 948
    .line 949
    :goto_f
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 950
    move-result v34

    .line 951
    .line 952
    move/from16 v36, v8

    .line 953
    .line 954
    mul-int/lit8 v8, v34, 0x3

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 958
    move-result v34

    .line 959
    .line 960
    move/from16 v37, v9

    .line 961
    .line 962
    mul-int/lit8 v9, v34, 0x4

    .line 963
    .line 964
    if-ne v8, v9, :cond_18

    .line 965
    .line 966
    const/high16 v8, 0x42e00000    # 112.0f

    .line 967
    .line 968
    .line 969
    invoke-static {v8}, Lnnp;->b(F)I

    .line 970
    move-result v8

    .line 971
    .line 972
    if-ge v1, v8, :cond_18

    .line 973
    add-int/2addr v6, v14

    .line 974
    .line 975
    :cond_18
    move/from16 v9, v25

    .line 976
    .line 977
    move/from16 v1, v27

    .line 978
    .line 979
    move/from16 v8, v36

    .line 980
    goto :goto_11

    .line 981
    .line 982
    :cond_19
    sub-int v6, v25, v9

    .line 983
    .line 984
    sub-int v1, v26, v1

    .line 985
    sub-int/2addr v1, v6

    .line 986
    .line 987
    const/high16 v8, 0x42300000    # 44.0f

    .line 988
    .line 989
    .line 990
    invoke-static {v8}, Lnnp;->b(F)I

    .line 991
    move-result v8

    .line 992
    .line 993
    if-ge v6, v3, :cond_1a

    .line 994
    .line 995
    add-int/lit8 v11, v4, 0x7e

    .line 996
    add-int/2addr v9, v8

    .line 997
    add-int/2addr v9, v13

    .line 998
    .line 999
    if-lt v11, v9, :cond_1a

    .line 1000
    .line 1001
    sub-int v6, v8, v6

    .line 1002
    .line 1003
    const/high16 v9, 0x41980000    # 19.0f

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v9}, Lnnp;->b(F)I

    .line 1007
    move-result v9

    .line 1008
    sub-int/2addr v6, v9

    .line 1009
    .line 1010
    add-int v26, v26, v6

    .line 1011
    .line 1012
    sub-int v6, v26, v1

    .line 1013
    .line 1014
    const/high16 v9, 0x41200000    # 10.0f

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v9}, Lnnp;->b(F)I

    .line 1018
    move-result v9

    .line 1019
    add-int/2addr v6, v9

    .line 1020
    move v11, v6

    .line 1021
    move v6, v8

    .line 1022
    goto :goto_10

    .line 1023
    .line 1024
    :cond_1a
    sub-int v8, v26, v1

    .line 1025
    move v11, v8

    .line 1026
    .line 1027
    move/from16 v8, v27

    .line 1028
    .line 1029
    :goto_10
    sub-int v12, v11, v10

    .line 1030
    .line 1031
    sub-int v13, v12, v18

    .line 1032
    move v9, v1

    .line 1033
    move v1, v8

    .line 1034
    move v8, v11

    .line 1035
    .line 1036
    const/16 v37, 0x1

    .line 1037
    .line 1038
    .line 1039
    :goto_11
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 1040
    move-result v25

    .line 1041
    .line 1042
    move/from16 v34, v8

    .line 1043
    .line 1044
    const/16 v27, 0x3

    .line 1045
    .line 1046
    mul-int/lit8 v8, v25, 0x3

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1050
    move-result v25

    .line 1051
    .line 1052
    move/from16 v27, v11

    .line 1053
    .line 1054
    mul-int/lit8 v11, v25, 0x4

    .line 1055
    .line 1056
    if-ne v8, v11, :cond_1b

    .line 1057
    .line 1058
    add-int v30, v30, v9

    .line 1059
    .line 1060
    :cond_1b
    if-gt v1, v6, :cond_1c

    .line 1061
    .line 1062
    const/high16 v8, 0x42800000    # 64.0f

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v8}, Lnnp;->b(F)I

    .line 1066
    move-result v8

    .line 1067
    .line 1068
    sub-int v8, v6, v8

    .line 1069
    const/4 v11, 0x0

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    .line 1073
    move-result v8

    .line 1074
    .line 1075
    move/from16 v25, v10

    .line 1076
    .line 1077
    move/from16 v17, v13

    .line 1078
    .line 1079
    move/from16 v11, v27

    .line 1080
    .line 1081
    move/from16 v13, v29

    .line 1082
    .line 1083
    move/from16 v27, v1

    .line 1084
    move v1, v6

    .line 1085
    move v6, v8

    .line 1086
    .line 1087
    move/from16 v8, v34

    .line 1088
    .line 1089
    goto/16 :goto_1b

    .line 1090
    .line 1091
    :cond_1c
    move/from16 v25, v10

    .line 1092
    .line 1093
    move/from16 v17, v13

    .line 1094
    .line 1095
    move/from16 v11, v27

    .line 1096
    .line 1097
    move/from16 v13, v29

    .line 1098
    .line 1099
    move/from16 v8, v34

    .line 1100
    .line 1101
    move/from16 v27, v1

    .line 1102
    move v1, v6

    .line 1103
    .line 1104
    goto/16 :goto_1b

    .line 1105
    .line 1106
    :cond_1d
    move/from16 v32, v12

    .line 1107
    const/4 v11, 0x0

    .line 1108
    .line 1109
    if-gt v4, v9, :cond_20

    .line 1110
    .line 1111
    sub-int v9, v26, v1

    .line 1112
    .line 1113
    if-eqz v29, :cond_1e

    .line 1114
    sub-int/2addr v1, v5

    .line 1115
    const/4 v6, 0x2

    .line 1116
    div-int/2addr v1, v6

    .line 1117
    move v6, v1

    .line 1118
    const/4 v1, 0x1

    .line 1119
    goto :goto_12

    .line 1120
    :cond_1e
    move v1, v11

    .line 1121
    move v6, v1

    .line 1122
    .line 1123
    :goto_12
    sub-int v8, v26, v9

    .line 1124
    .line 1125
    sub-int v12, v8, v10

    .line 1126
    .line 1127
    sub-int v13, v12, v18

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 1131
    move-result v17

    .line 1132
    .line 1133
    const/16 v25, 0x3

    .line 1134
    .line 1135
    mul-int/lit8 v11, v17, 0x3

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1139
    move-result v17

    .line 1140
    .line 1141
    move/from16 v25, v1

    .line 1142
    .line 1143
    mul-int/lit8 v1, v17, 0x4

    .line 1144
    .line 1145
    if-ne v11, v1, :cond_1f

    .line 1146
    .line 1147
    add-int v30, v30, v9

    .line 1148
    :cond_1f
    move v1, v6

    .line 1149
    move v11, v8

    .line 1150
    .line 1151
    move/from16 v17, v13

    .line 1152
    .line 1153
    move/from16 v13, v25

    .line 1154
    const/4 v6, 0x0

    .line 1155
    .line 1156
    const/16 v37, 0x1

    .line 1157
    .line 1158
    move/from16 v25, v10

    .line 1159
    .line 1160
    goto/16 :goto_1b

    .line 1161
    :cond_20
    add-int/2addr v8, v9

    .line 1162
    add-int/2addr v8, v14

    .line 1163
    .line 1164
    if-ge v4, v8, :cond_23

    .line 1165
    .line 1166
    sub-int v6, v25, v9

    .line 1167
    .line 1168
    if-eqz v29, :cond_21

    .line 1169
    .line 1170
    add-int v8, v6, v1

    .line 1171
    add-int/2addr v8, v6

    .line 1172
    sub-int/2addr v8, v5

    .line 1173
    const/4 v9, 0x2

    .line 1174
    div-int/2addr v8, v9

    .line 1175
    const/4 v9, 0x1

    .line 1176
    const/4 v11, 0x0

    .line 1177
    goto :goto_13

    .line 1178
    :cond_21
    move v8, v6

    .line 1179
    const/4 v9, 0x0

    .line 1180
    const/4 v11, 0x1

    .line 1181
    .line 1182
    :goto_13
    sub-int v1, v26, v1

    .line 1183
    sub-int/2addr v1, v6

    .line 1184
    .line 1185
    sub-int v12, v26, v1

    .line 1186
    .line 1187
    sub-int v13, v12, v10

    .line 1188
    .line 1189
    sub-int v17, v13, v18

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 1193
    move-result v25

    .line 1194
    .line 1195
    move/from16 v35, v6

    .line 1196
    .line 1197
    const/16 v29, 0x3

    .line 1198
    .line 1199
    mul-int/lit8 v6, v25, 0x3

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1203
    move-result v25

    .line 1204
    .line 1205
    move/from16 v29, v8

    .line 1206
    .line 1207
    mul-int/lit8 v8, v25, 0x4

    .line 1208
    .line 1209
    if-ne v6, v8, :cond_22

    .line 1210
    .line 1211
    add-int v30, v30, v1

    .line 1212
    .line 1213
    :cond_22
    move/from16 v25, v10

    .line 1214
    .line 1215
    move/from16 v37, v11

    .line 1216
    move v8, v12

    .line 1217
    move v11, v8

    .line 1218
    move v12, v13

    .line 1219
    .line 1220
    move/from16 v6, v35

    .line 1221
    move v13, v9

    .line 1222
    move v9, v1

    .line 1223
    .line 1224
    move/from16 v1, v29

    .line 1225
    .line 1226
    goto/16 :goto_1b

    .line 1227
    .line 1228
    :cond_23
    if-eqz v22, :cond_28

    .line 1229
    .line 1230
    sub-int v6, v4, v9

    .line 1231
    sub-int/2addr v6, v14

    .line 1232
    .line 1233
    const/high16 v8, 0x42d80000    # 108.0f

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v8}, Lnnp;->b(F)I

    .line 1237
    move-result v8

    .line 1238
    .line 1239
    const/high16 v11, 0x41700000    # 15.0f

    .line 1240
    .line 1241
    if-ge v6, v8, :cond_25

    .line 1242
    .line 1243
    if-eqz v29, :cond_24

    .line 1244
    .line 1245
    sub-int v6, v1, v5

    .line 1246
    const/4 v12, 0x2

    .line 1247
    div-int/2addr v6, v12

    .line 1248
    const/4 v13, 0x1

    .line 1249
    .line 1250
    const/16 v17, 0x0

    .line 1251
    goto :goto_14

    .line 1252
    :cond_24
    const/4 v12, 0x2

    .line 1253
    const/4 v6, 0x0

    .line 1254
    const/4 v13, 0x0

    .line 1255
    .line 1256
    const/16 v17, 0x1

    .line 1257
    :goto_14
    sub-int/2addr v9, v8

    .line 1258
    sub-int/2addr v1, v10

    .line 1259
    .line 1260
    sub-int v20, v1, v18

    .line 1261
    move v12, v1

    .line 1262
    .line 1263
    move/from16 v25, v20

    .line 1264
    move v1, v13

    .line 1265
    move v13, v9

    .line 1266
    move v9, v12

    .line 1267
    goto :goto_17

    .line 1268
    :cond_25
    const/4 v12, 0x2

    .line 1269
    .line 1270
    const/16 v6, 0x96

    .line 1271
    .line 1272
    if-eqz v29, :cond_26

    .line 1273
    add-int/2addr v1, v6

    .line 1274
    sub-int/2addr v1, v5

    .line 1275
    .line 1276
    div-int/lit8 v6, v1, 0x2

    .line 1277
    const/4 v1, 0x1

    .line 1278
    :goto_15
    const/4 v12, 0x0

    .line 1279
    goto :goto_16

    .line 1280
    .line 1281
    .line 1282
    :cond_26
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 1283
    move-result v1

    .line 1284
    const/4 v12, 0x3

    .line 1285
    mul-int/2addr v1, v12

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1289
    move-result v12

    .line 1290
    .line 1291
    mul-int/lit8 v12, v12, 0x4

    .line 1292
    .line 1293
    if-ne v1, v12, :cond_27

    .line 1294
    const/4 v1, 0x0

    .line 1295
    goto :goto_15

    .line 1296
    :cond_27
    const/4 v1, 0x0

    .line 1297
    const/4 v6, 0x0

    .line 1298
    const/4 v12, 0x1

    .line 1299
    .line 1300
    .line 1301
    :goto_16
    invoke-static {v11}, Lnnp;->b(F)I

    .line 1302
    move-result v13

    .line 1303
    add-int/2addr v13, v9

    .line 1304
    .line 1305
    sub-int v17, v9, v10

    .line 1306
    .line 1307
    sub-int v25, v17, v18

    .line 1308
    .line 1309
    move/from16 v40, v17

    .line 1310
    .line 1311
    move/from16 v17, v12

    .line 1312
    .line 1313
    move/from16 v12, v40

    .line 1314
    .line 1315
    .line 1316
    :goto_17
    invoke-static {v11}, Lnnp;->b(F)I

    .line 1317
    move-result v11

    .line 1318
    .line 1319
    add-int v26, v13, v8

    .line 1320
    .line 1321
    add-int v26, v26, v11

    .line 1322
    move v11, v13

    .line 1323
    .line 1324
    move/from16 v37, v17

    .line 1325
    .line 1326
    move/from16 v17, v25

    .line 1327
    move v13, v1

    .line 1328
    move v1, v6

    .line 1329
    .line 1330
    move/from16 v25, v10

    .line 1331
    const/4 v6, 0x0

    .line 1332
    .line 1333
    move/from16 v40, v9

    .line 1334
    move v9, v8

    .line 1335
    .line 1336
    move/from16 v8, v40

    .line 1337
    goto :goto_1b

    .line 1338
    .line 1339
    :cond_28
    if-lt v4, v8, :cond_29

    .line 1340
    const/4 v6, 0x1

    .line 1341
    goto :goto_18

    .line 1342
    :cond_29
    const/4 v6, 0x0

    .line 1343
    .line 1344
    .line 1345
    :goto_18
    invoke-static {v6}, La;->au(Z)V

    .line 1346
    .line 1347
    sub-int v6, v26, v9

    .line 1348
    .line 1349
    add-int v8, v14, v14

    .line 1350
    .line 1351
    sub-int v25, v25, v8

    .line 1352
    .line 1353
    sub-int v25, v25, v1

    .line 1354
    .line 1355
    sub-int v9, v25, v6

    .line 1356
    .line 1357
    sub-int v8, v26, v9

    .line 1358
    .line 1359
    sub-int v12, v8, v10

    .line 1360
    .line 1361
    sub-int v13, v12, v18

    .line 1362
    .line 1363
    if-eqz v29, :cond_2a

    .line 1364
    add-int/2addr v1, v6

    .line 1365
    add-int/2addr v1, v6

    .line 1366
    sub-int/2addr v1, v5

    .line 1367
    const/4 v11, 0x2

    .line 1368
    div-int/2addr v1, v11

    .line 1369
    const/4 v11, 0x1

    .line 1370
    .line 1371
    const/16 v17, 0x0

    .line 1372
    goto :goto_1a

    .line 1373
    .line 1374
    .line 1375
    :cond_2a
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 1376
    move-result v1

    .line 1377
    const/4 v11, 0x3

    .line 1378
    mul-int/2addr v1, v11

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1382
    move-result v11

    .line 1383
    .line 1384
    mul-int/lit8 v11, v11, 0x4

    .line 1385
    .line 1386
    if-ne v1, v11, :cond_2b

    .line 1387
    .line 1388
    add-int v1, v6, v14

    .line 1389
    .line 1390
    add-int v30, v30, v9

    .line 1391
    goto :goto_19

    .line 1392
    :cond_2b
    move v1, v6

    .line 1393
    :goto_19
    const/4 v11, 0x0

    .line 1394
    .line 1395
    const/16 v17, 0x1

    .line 1396
    .line 1397
    :goto_1a
    move/from16 v25, v10

    .line 1398
    .line 1399
    move/from16 v37, v17

    .line 1400
    .line 1401
    move/from16 v17, v13

    .line 1402
    move v13, v11

    .line 1403
    move v11, v8

    .line 1404
    .line 1405
    :goto_1b
    add-int v10, v6, v27

    .line 1406
    .line 1407
    if-nez v22, :cond_2d

    .line 1408
    .line 1409
    if-eqz v13, :cond_2c

    .line 1410
    goto :goto_1c

    .line 1411
    .line 1412
    .line 1413
    :cond_2c
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 1414
    move-result v10

    .line 1415
    .line 1416
    :cond_2d
    :goto_1c
    sub-int v13, v8, v10

    .line 1417
    .line 1418
    move/from16 v27, v12

    .line 1419
    .line 1420
    sub-int v12, v8, v1

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 1424
    move-result v29

    .line 1425
    .line 1426
    move/from16 v35, v3

    .line 1427
    .line 1428
    const/16 v33, 0x3

    .line 1429
    .line 1430
    mul-int/lit8 v3, v29, 0x3

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 1434
    move-result v7

    .line 1435
    .line 1436
    mul-int/lit8 v7, v7, 0x4

    .line 1437
    .line 1438
    if-ne v3, v7, :cond_2e

    .line 1439
    const/4 v3, 0x1

    .line 1440
    goto :goto_1d

    .line 1441
    :cond_2e
    const/4 v3, 0x0

    .line 1442
    .line 1443
    :goto_1d
    if-eqz v3, :cond_2f

    .line 1444
    .line 1445
    sub-int v7, v11, v8

    .line 1446
    .line 1447
    add-int v30, v30, v7

    .line 1448
    .line 1449
    :cond_2f
    move/from16 v7, v30

    .line 1450
    .line 1451
    sub-int v29, v17, v6

    .line 1452
    .line 1453
    move/from16 v30, v8

    .line 1454
    .line 1455
    add-int v8, v29, v19

    .line 1456
    .line 1457
    move/from16 v19, v4

    .line 1458
    .line 1459
    move-object/from16 v4, v28

    .line 1460
    .line 1461
    move/from16 v28, v8

    .line 1462
    .line 1463
    instance-of v8, v4, Lfwl;

    .line 1464
    .line 1465
    if-eqz v8, :cond_32

    .line 1466
    .line 1467
    check-cast v4, Lfwl;

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v4}, Lfwl;->b()Lhog;

    .line 1471
    move-result-object v4

    .line 1472
    .line 1473
    sget-object v8, Lhmp;->bP:Lhmm;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v8}, Lhog;->p(Lhmm;)Z

    .line 1477
    move-result v4

    .line 1478
    .line 1479
    if-eqz v4, :cond_32

    .line 1480
    .line 1481
    if-eqz v22, :cond_31

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual/range {v21 .. v21}, Lnbe;->d()Z

    .line 1485
    move-result v4

    .line 1486
    .line 1487
    if-eqz v4, :cond_30

    .line 1488
    goto :goto_1e

    .line 1489
    :cond_30
    const/4 v4, 0x0

    .line 1490
    goto :goto_1f

    .line 1491
    :cond_31
    :goto_1e
    const/4 v4, 0x1

    .line 1492
    goto :goto_1f

    .line 1493
    .line 1494
    :cond_32
    move/from16 v4, v37

    .line 1495
    .line 1496
    .line 1497
    :goto_1f
    invoke-static {}, Lnbm;->b()Lnbl;

    .line 1498
    move-result-object v8

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v8, v2}, Lnbl;->p(Landroid/util/Size;)V

    .line 1502
    .line 1503
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 1504
    .line 1505
    move/from16 v22, v4

    .line 1506
    .line 1507
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 1508
    .line 1509
    add-int v4, v4, v17

    .line 1510
    .line 1511
    move/from16 v17, v15

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1515
    move-result v15

    .line 1516
    .line 1517
    move/from16 v29, v6

    .line 1518
    .line 1519
    add-int v6, v18, v23

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v2, v4, v15, v6}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1523
    move-result-object v2

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v8, v2}, Lnbl;->r(Landroid/graphics/Rect;)V

    .line 1527
    .line 1528
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 1529
    .line 1530
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 1531
    .line 1532
    add-int v4, v4, v26

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1536
    move-result v6

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v2, v4, v6, v14}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1540
    move-result-object v2

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v8, v2}, Lnbl;->g(Landroid/graphics/Rect;)V

    .line 1544
    .line 1545
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 1546
    .line 1547
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 1548
    add-int/2addr v4, v11

    .line 1549
    .line 1550
    sub-int v4, v4, v24

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1554
    move-result v6

    .line 1555
    .line 1556
    add-int v24, v24, v24

    .line 1557
    .line 1558
    add-int v9, v9, v24

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v2, v4, v6, v9}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1562
    move-result-object v2

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v8, v2}, Lnbl;->b(Landroid/graphics/Rect;)V

    .line 1566
    .line 1567
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 1568
    .line 1569
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 1570
    const/4 v6, 0x1

    .line 1571
    .line 1572
    if-ne v6, v3, :cond_33

    .line 1573
    goto :goto_20

    .line 1574
    .line 1575
    :cond_33
    move/from16 v30, v26

    .line 1576
    .line 1577
    :goto_20
    add-int v4, v4, v30

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1581
    move-result v3

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v2, v4, v3, v7}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1585
    move-result-object v2

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8, v2}, Lnbl;->e(Landroid/graphics/Rect;)V

    .line 1589
    .line 1590
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 1591
    .line 1592
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 1593
    add-int/2addr v3, v10

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1597
    move-result v4

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v2, v3, v4, v13}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1601
    move-result-object v2

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v8, v2}, Lnbl;->o(Landroid/graphics/Rect;)V

    .line 1605
    .line 1606
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 1607
    .line 1608
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 1609
    add-int/2addr v3, v1

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1613
    move-result v4

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v2, v3, v4, v5}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1617
    move-result-object v2

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v8, v2}, Lnbl;->j(Landroid/graphics/Rect;)V

    .line 1621
    .line 1622
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 1623
    .line 1624
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 1625
    add-int/2addr v3, v1

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1629
    move-result v1

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v2, v3, v1, v12}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1633
    move-result-object v1

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v8, v1}, Lnbl;->k(Landroid/graphics/Rect;)V

    .line 1637
    .line 1638
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 1639
    .line 1640
    add-int v1, v1, v29

    .line 1641
    .line 1642
    move/from16 v15, v17

    .line 1643
    .line 1644
    move/from16 v2, v28

    .line 1645
    .line 1646
    move/from16 v3, v32

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v15, v1, v3, v2}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1650
    move-result-object v1

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v8, v1}, Lnbl;->i(Landroid/graphics/Rect;)V

    .line 1654
    .line 1655
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1656
    .line 1657
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 1658
    add-int/2addr v2, v10

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1662
    move-result v3

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v1, v2, v3, v13}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1666
    move-result-object v1

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v8, v1}, Lnbl;->n(Landroid/graphics/Rect;)V

    .line 1670
    .line 1671
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1672
    .line 1673
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1677
    move-result v3

    .line 1678
    .line 1679
    move/from16 v4, v19

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v1, v2, v3, v4}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1683
    move-result-object v1

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v8, v1}, Lnbl;->d(Landroid/graphics/Rect;)V

    .line 1687
    .line 1688
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1689
    .line 1690
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1694
    move-result v3

    .line 1695
    .line 1696
    move/from16 v4, v35

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v1, v2, v3, v4}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1700
    move-result-object v1

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v8, v1}, Lnbl;->c(Landroid/graphics/Rect;)V

    .line 1704
    .line 1705
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1706
    .line 1707
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 1708
    .line 1709
    add-int v2, v2, v27

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1713
    move-result v3

    .line 1714
    .line 1715
    move/from16 v4, v25

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v1, v2, v3, v4}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1719
    move-result-object v1

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v8, v1}, Lnbl;->f(Landroid/graphics/Rect;)V

    .line 1723
    .line 1724
    move/from16 v6, v31

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v8, v6}, Lnbl;->h(Z)V

    .line 1728
    .line 1729
    move/from16 v1, v22

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v8, v1}, Lnbl;->q(Z)V

    .line 1733
    .line 1734
    new-instance v1, Landroid/graphics/Rect;

    .line 1735
    .line 1736
    .line 1737
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v8, v1}, Lnbl;->m(Landroid/graphics/Rect;)V

    .line 1741
    .line 1742
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 1743
    .line 1744
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 1745
    add-int/2addr v2, v10

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1749
    move-result v0

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v1, v2, v0, v13}, Lnbk;->a(IIII)Landroid/graphics/Rect;

    .line 1753
    move-result-object v0

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v8, v0}, Lnbl;->l(Landroid/graphics/Rect;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v8}, Lnbl;->a()Lnbm;

    .line 1760
    move-result-object v0

    .line 1761
    .line 1762
    iget-object v1, v0, Lnbm;->b:Landroid/util/Size;

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual/range {v21 .. v21}, Lnbe;->ordinal()I

    .line 1766
    move-result v2

    .line 1767
    .line 1768
    if-eqz v2, :cond_36

    .line 1769
    const/4 v3, 0x1

    .line 1770
    .line 1771
    if-eq v2, v3, :cond_35

    .line 1772
    const/4 v3, 0x2

    .line 1773
    .line 1774
    if-eq v2, v3, :cond_35

    .line 1775
    const/4 v3, 0x3

    .line 1776
    .line 1777
    if-ne v2, v3, :cond_34

    .line 1778
    goto :goto_21

    .line 1779
    .line 1780
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1781
    .line 1782
    .line 1783
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1784
    move-result-object v1

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1788
    move-result-object v1

    .line 1789
    .line 1790
    const-string v2, "Unexpected UI Orientation: "

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1794
    move-result-object v1

    .line 1795
    .line 1796
    .line 1797
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1798
    throw v0

    .line 1799
    .line 1800
    :cond_35
    new-instance v2, Landroid/util/Size;

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 1804
    move-result v3

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 1808
    move-result v1

    .line 1809
    .line 1810
    .line 1811
    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    .line 1812
    move-object v1, v2

    .line 1813
    .line 1814
    .line 1815
    :cond_36
    :goto_21
    invoke-static {}, Lnbm;->b()Lnbl;

    .line 1816
    move-result-object v2

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v2, v1}, Lnbl;->p(Landroid/util/Size;)V

    .line 1820
    .line 1821
    iget-object v3, v0, Lnbm;->e:Landroid/graphics/Rect;

    .line 1822
    .line 1823
    move-object/from16 v4, v21

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1827
    move-result-object v3

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v2, v3}, Lnbl;->j(Landroid/graphics/Rect;)V

    .line 1831
    .line 1832
    iget-object v3, v0, Lnbm;->c:Landroid/graphics/Rect;

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1836
    move-result-object v3

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v2, v3}, Lnbl;->k(Landroid/graphics/Rect;)V

    .line 1840
    .line 1841
    iget-object v3, v0, Lnbm;->d:Landroid/graphics/Rect;

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1845
    move-result-object v3

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v2, v3}, Lnbl;->i(Landroid/graphics/Rect;)V

    .line 1849
    .line 1850
    iget-object v3, v0, Lnbm;->f:Landroid/graphics/Rect;

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1854
    move-result-object v3

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v2, v3}, Lnbl;->n(Landroid/graphics/Rect;)V

    .line 1858
    .line 1859
    iget-object v3, v0, Lnbm;->g:Landroid/graphics/Rect;

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1863
    move-result-object v3

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v2, v3}, Lnbl;->o(Landroid/graphics/Rect;)V

    .line 1867
    .line 1868
    iget-object v3, v0, Lnbm;->h:Landroid/graphics/Rect;

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1872
    move-result-object v3

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v2, v3}, Lnbl;->r(Landroid/graphics/Rect;)V

    .line 1876
    .line 1877
    iget-object v3, v0, Lnbm;->i:Landroid/graphics/Rect;

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1881
    move-result-object v3

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v2, v3}, Lnbl;->b(Landroid/graphics/Rect;)V

    .line 1885
    .line 1886
    iget-object v3, v0, Lnbm;->o:Landroid/graphics/Rect;

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1890
    move-result-object v3

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v2, v3}, Lnbl;->f(Landroid/graphics/Rect;)V

    .line 1894
    .line 1895
    iget-object v3, v0, Lnbm;->k:Landroid/graphics/Rect;

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1899
    move-result-object v3

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v2, v3}, Lnbl;->d(Landroid/graphics/Rect;)V

    .line 1903
    .line 1904
    iget-object v3, v0, Lnbm;->j:Landroid/graphics/Rect;

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1908
    move-result-object v3

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v2, v3}, Lnbl;->e(Landroid/graphics/Rect;)V

    .line 1912
    .line 1913
    iget-object v3, v0, Lnbm;->n:Landroid/graphics/Rect;

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1917
    move-result-object v3

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v2, v3}, Lnbl;->c(Landroid/graphics/Rect;)V

    .line 1921
    .line 1922
    iget-object v3, v0, Lnbm;->l:Landroid/graphics/Rect;

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1926
    move-result-object v3

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v2, v3}, Lnbl;->g(Landroid/graphics/Rect;)V

    .line 1930
    .line 1931
    iget-boolean v3, v0, Lnbm;->q:Z

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v2, v3}, Lnbl;->h(Z)V

    .line 1935
    .line 1936
    iget-boolean v3, v0, Lnbm;->r:Z

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v2, v3}, Lnbl;->q(Z)V

    .line 1940
    .line 1941
    iget-object v3, v0, Lnbm;->m:Landroid/graphics/Rect;

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v3, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1945
    move-result-object v3

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v2, v3}, Lnbl;->m(Landroid/graphics/Rect;)V

    .line 1949
    .line 1950
    iget-object v0, v0, Lnbm;->p:Landroid/graphics/Rect;

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v0, v1, v4}, Lnbm;->a(Landroid/graphics/Rect;Landroid/util/Size;Lnbe;)Landroid/graphics/Rect;

    .line 1954
    move-result-object v0

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v2, v0}, Lnbl;->l(Landroid/graphics/Rect;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v2}, Lnbl;->a()Lnbm;

    .line 1961
    move-result-object v2

    .line 1962
    .line 1963
    :goto_22
    iget-boolean v0, v2, Lnbm;->q:Z

    .line 1964
    .line 1965
    if-eqz v0, :cond_37

    .line 1966
    .line 1967
    .line 1968
    invoke-direct/range {p0 .. p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->v()V

    .line 1969
    .line 1970
    :cond_37
    move-object/from16 v0, p0

    .line 1971
    .line 1972
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->F:Landroid/view/View;

    .line 1973
    .line 1974
    if-eqz v1, :cond_39

    .line 1975
    .line 1976
    move-object/from16 v1, p1

    .line 1977
    .line 1978
    iget-object v3, v1, Lnbo;->i:Lnbb;

    .line 1979
    .line 1980
    sget-object v4, Lnbb;->c:Lnbb;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v3, v4}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 1984
    move-result v3

    .line 1985
    .line 1986
    if-eqz v3, :cond_38

    .line 1987
    .line 1988
    iget-object v3, v2, Lnbm;->e:Landroid/graphics/Rect;

    .line 1989
    .line 1990
    new-instance v4, Landroid/util/Size;

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1994
    move-result v5

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1998
    move-result v3

    .line 1999
    .line 2000
    .line 2001
    invoke-direct {v4, v5, v3}, Landroid/util/Size;-><init>(II)V

    .line 2002
    .line 2003
    new-instance v3, Landroid/graphics/Rect;

    .line 2004
    .line 2005
    .line 2006
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 2007
    .line 2008
    new-instance v5, Landroid/graphics/Rect;

    .line 2009
    .line 2010
    .line 2011
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 2012
    .line 2013
    new-instance v6, Lnby;

    .line 2014
    .line 2015
    const/16 v7, 0x11

    .line 2016
    .line 2017
    .line 2018
    invoke-direct {v6, v4, v3, v5, v7}, Lnby;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 2019
    goto :goto_23

    .line 2020
    .line 2021
    :cond_38
    iget-object v3, v2, Lnbm;->e:Landroid/graphics/Rect;

    .line 2022
    .line 2023
    new-instance v4, Landroid/util/Size;

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 2027
    move-result v5

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 2031
    move-result v3

    .line 2032
    .line 2033
    .line 2034
    invoke-direct {v4, v5, v3}, Landroid/util/Size;-><init>(II)V

    .line 2035
    .line 2036
    new-instance v3, Landroid/graphics/Rect;

    .line 2037
    .line 2038
    .line 2039
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 2040
    .line 2041
    iget-object v5, v2, Lnbm;->e:Landroid/graphics/Rect;

    .line 2042
    .line 2043
    iget-object v6, v2, Lnbm;->b:Landroid/util/Size;

    .line 2044
    .line 2045
    new-instance v7, Landroid/graphics/Rect;

    .line 2046
    .line 2047
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 2048
    .line 2049
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 2053
    move-result v6

    .line 2054
    .line 2055
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 2056
    sub-int/2addr v6, v5

    .line 2057
    .line 2058
    iget-object v5, v2, Lnbm;->b:Landroid/util/Size;

    .line 2059
    .line 2060
    iget-object v10, v2, Lnbm;->e:Landroid/graphics/Rect;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 2064
    move-result v5

    .line 2065
    .line 2066
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 2067
    sub-int/2addr v5, v10

    .line 2068
    .line 2069
    .line 2070
    invoke-direct {v7, v8, v9, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2071
    .line 2072
    new-instance v6, Lnby;

    .line 2073
    .line 2074
    const/16 v5, 0x33

    .line 2075
    .line 2076
    .line 2077
    invoke-direct {v6, v4, v3, v7, v5}, Lnby;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 2078
    goto :goto_23

    .line 2079
    .line 2080
    :cond_39
    move-object/from16 v1, p1

    .line 2081
    const/4 v6, 0x0

    .line 2082
    .line 2083
    :goto_23
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2087
    move-result-object v3

    .line 2088
    .line 2089
    if-eqz v3, :cond_3a

    .line 2090
    .line 2091
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2095
    move-result-object v3

    .line 2096
    .line 2097
    check-cast v3, Lnbp;

    .line 2098
    .line 2099
    iget-object v3, v3, Lnbp;->b:Lnbm;

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2103
    move-result v3

    .line 2104
    .line 2105
    if-eqz v3, :cond_3a

    .line 2106
    .line 2107
    iget-object v2, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2111
    move-result-object v2

    .line 2112
    .line 2113
    check-cast v2, Lnbp;

    .line 2114
    .line 2115
    iget-object v2, v2, Lnbp;->b:Lnbm;

    .line 2116
    .line 2117
    :cond_3a
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2121
    move-result-object v3

    .line 2122
    .line 2123
    if-eqz v3, :cond_3b

    .line 2124
    .line 2125
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2129
    move-result-object v3

    .line 2130
    .line 2131
    check-cast v3, Lnbp;

    .line 2132
    .line 2133
    iget-object v3, v3, Lnbp;->c:Lnby;

    .line 2134
    .line 2135
    .line 2136
    invoke-static {v6, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2137
    move-result v3

    .line 2138
    .line 2139
    if-eqz v3, :cond_3b

    .line 2140
    .line 2141
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2145
    move-result-object v3

    .line 2146
    .line 2147
    check-cast v3, Lnbp;

    .line 2148
    .line 2149
    iget-object v6, v3, Lnbp;->c:Lnby;

    .line 2150
    .line 2151
    :cond_3b
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2155
    move-result-object v3

    .line 2156
    .line 2157
    if-nez v3, :cond_3c

    .line 2158
    const/4 v4, 0x0

    .line 2159
    goto :goto_24

    .line 2160
    .line 2161
    :cond_3c
    iget-object v3, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2165
    move-result-object v3

    .line 2166
    .line 2167
    check-cast v3, Lnbp;

    .line 2168
    .line 2169
    iget-object v4, v3, Lnbp;->d:Lnbx;

    .line 2170
    .line 2171
    :goto_24
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2172
    .line 2173
    new-instance v3, Lnbp;

    .line 2174
    .line 2175
    .line 2176
    invoke-direct {v3, v1, v2, v6, v4}, Lnbp;-><init>(Lnbo;Lnbm;Lnby;Lnbx;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2183
    const/4 v0, 0x1

    .line 2184
    return v0
.end method

.method private static final x(Lnbb;Lnbe;Lnbd;Lnbc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p0, p3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s(Lnbe;Lnbb;Lnbc;)Lnbe;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p1}, Lnbd;->dI(Lnbe;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p0, p1}, Lnbd;->dP(Lnbb;Lnbe;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final cX()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 4
    return-void
.end method

.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    .line 2
    :try_start_0
    const-string v0, "MAL.dispatchApplyWindowInsets"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 18
    throw p0
.end method

.method public final dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, "MAL.dispatchConfigurationChanged"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Luoh;->i(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Luoh;->j()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    return-void
.end method

.method public final g()Lnbp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lnbp;

    .line 9
    return-object p0
.end method

.method public final h(Lnbd;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbc;->a:Lnbc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lnbd;Lnbc;)V

    .line 6
    return-void
.end method

.method public final i(Lnbd;Lnbc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->A:Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u()Lnbo;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object v0, Lnbo;->a:Lnbo;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lnbo;->i:Lnbb;

    .line 23
    .line 24
    iget-object p0, p0, Lnbo;->g:Lnbe;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->x(Lnbb;Lnbe;Lnbd;Lnbc;)V

    .line 28
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->F:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->F:Landroid/view/View;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    .line 18
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 5

    .line 1
    .line 2
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->F:Landroid/view/View;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u()Lnbo;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    new-instance v0, Lnbn;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lnbn;-><init>(Lnbo;)V

    .line 20
    .line 21
    sget-object p1, Lnnc;->a:Lnnc;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lnbn;->d(Lnnc;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lnbn;->a()Lnbo;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Lnbp;

    .line 37
    .line 38
    iget-object v1, v1, Lnbp;->b:Lnbm;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Lnbp;

    .line 47
    .line 48
    iget-object v2, v2, Lnbp;->d:Lnbx;

    .line 49
    .line 50
    new-instance v3, Lnbp;

    .line 51
    const/4 v4, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, p1, v1, v4, v2}, Lnbp;-><init>(Lnbo;Lnbm;Lnby;Lnbx;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    .line 64
    return-void
.end method

.method public final l(Landroid/view/View;Lnbc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n(Landroid/view/View;Lnbc;)V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l:Loyl;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->C:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 25
    move-result p0

    .line 26
    const/4 p2, 0x0

    .line 27
    .line 28
    cmpl-float p0, p0, p2

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lnbe;->a:Lnbe;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lnzj;->af(Landroid/view/View;Lnbe;)V

    .line 36
    return-void

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u()Lnbo;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    iget-object v0, p0, Lnbo;->g:Lnbe;

    .line 43
    .line 44
    iget-object p0, p0, Lnbo;->i:Lnbb;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p0, p2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s(Lnbe;Lnbb;Lnbc;)Lnbe;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 52
    move-result p2

    .line 53
    .line 54
    iget v0, p0, Lnbe;->e:I

    .line 55
    int-to-float v0, v0

    .line 56
    .line 57
    cmpl-float p2, p2, v0

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Lnzj;->af(Landroid/view/View;Lnbe;)V

    .line 63
    :cond_1
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbc;->a:Lnbc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n(Landroid/view/View;Lnbc;)V

    .line 6
    return-void
.end method

.method public final n(Landroid/view/View;Lnbc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->B:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final o(IILjava/lang/Integer;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Landroid/util/Size;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p3}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r(Landroid/util/Size;Ljava/lang/Integer;)V

    .line 9
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onFinishInflate()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b03c5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0b05a5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget-object v1, Lnbc;->b:Lnbc;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n(Landroid/view/View;Lnbc;)V

    .line 28
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v3

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Lnzj;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    move-result v4

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lnao;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getRootView()Landroid/view/View;

    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, p1, v5, v6}, Lnao;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lnzj;->a(Lnao;)Z

    .line 40
    move-result v3

    .line 41
    or-int/2addr v2, v3

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    if-nez v2, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return v1

    .line 53
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->C:Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Luoh;->j()V

    .line 14
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "MAL.onMeasurePrologue"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Luoh;->i(Landroid/content/Context;)V

    .line 13
    .line 14
    new-instance v0, Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 18
    move-result v1

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    move-result v3

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->x:Loyl;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    .line 34
    move-result-object v3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->m:Lhog;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Loyl;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    move-object v6, v1

    .line 48
    .line 49
    check-cast v6, Lnnc;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t:Loyb;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    move-object v7, v1

    .line 57
    .line 58
    check-cast v7, Lmyp;

    .line 59
    .line 60
    iget-object v8, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k:Lpqy;

    .line 61
    .line 62
    .line 63
    invoke-static/range {v3 .. v8}, Lnzj;->aS(Landroid/content/Context;Landroid/view/Display;Lhog;Lnnc;Lmyp;Lpqy;)Lnbb;

    .line 64
    move-result-object v7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 72
    move-result v5

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 76
    move-result v6

    .line 77
    move-object v1, p0

    .line 78
    move-object v4, v7

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t(Landroid/content/Context;Landroid/view/Display;Lnbb;II)Lnbe;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    sget-object v2, Lnbb;->d:Lnbb;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v2}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    sget-object v2, Lnbe;->b:Lnbe;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    .line 98
    if-nez v2, :cond_0

    .line 99
    .line 100
    sget-object v2, Lnbe;->c:Lnbe;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    .line 110
    move-result-object v2

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    .line 114
    move-result-object v3

    .line 115
    .line 116
    iget-object v4, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k:Lpqy;

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v4}, Lnzj;->aP(Landroid/content/Context;Landroid/view/Display;Lpqy;)Lnbb;

    .line 120
    move-result-object v7

    .line 121
    .line 122
    .line 123
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u()Lnbo;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    iget-object v3, v2, Lnbo;->g:Lnbe;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v3

    .line 131
    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    iget-object v3, v2, Lnbo;->i:Lnbb;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v7}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v3

    .line 139
    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    .line 144
    move-result-object v3

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 148
    move-result-object v3

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 155
    .line 156
    :cond_2
    iget-object v3, v2, Lnbo;->c:Landroid/util/Size;

    .line 157
    .line 158
    iget-object v4, v2, Lnbo;->e:Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v5

    .line 163
    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Landroid/util/Size;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 170
    move-result v5

    .line 171
    .line 172
    if-eqz v5, :cond_3

    .line 173
    .line 174
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Landroid/util/Size;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 178
    move-result v5

    .line 179
    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p:Landroid/util/Size;

    .line 183
    .line 184
    :cond_3
    sget-object v5, Lnbb;->b:Lnbb;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v8, 0x1

    .line 191
    .line 192
    if-nez v5, :cond_5

    .line 193
    .line 194
    sget-object v5, Lnbb;->c:Lnbb;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v5}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    .line 200
    if-eqz v5, :cond_4

    .line 201
    goto :goto_0

    .line 202
    :cond_4
    move v5, v6

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    :goto_0
    move v5, v8

    .line 205
    .line 206
    :goto_1
    iget-object v9, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l:Loyl;

    .line 207
    .line 208
    .line 209
    invoke-interface {v9}, Loyl;->cM()Ljava/lang/Object;

    .line 210
    move-result-object v9

    .line 211
    .line 212
    check-cast v9, Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    move-result v9

    .line 217
    .line 218
    if-eq v9, v5, :cond_6

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    move-result-object v5

    .line 223
    .line 224
    iget-object v9, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l:Loyl;

    .line 225
    .line 226
    .line 227
    invoke-interface {v9, v5}, Loyl;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    :cond_6
    iget-boolean v5, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->C:Z

    .line 230
    .line 231
    if-nez v5, :cond_7

    .line 232
    .line 233
    iget-object v5, v2, Lnbo;->i:Lnbb;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v7}, Lnbb;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    .line 239
    if-nez v5, :cond_8

    .line 240
    :cond_7
    move v6, v8

    .line 241
    .line 242
    :cond_8
    iput-boolean v6, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->C:Z

    .line 243
    .line 244
    iget-object v5, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->y:Lmly;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Lmly;->d()V

    .line 248
    .line 249
    new-instance v5, Lnbn;

    .line 250
    .line 251
    .line 252
    invoke-direct {v5, v2}, Lnbn;-><init>(Lnbo;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v1}, Lnbn;->e(Lnbe;)V

    .line 256
    .line 257
    iput-object v0, v5, Lnbn;->a:Landroid/util/Size;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r:Loyl;

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 263
    move-result-object v2

    .line 264
    .line 265
    check-cast v2, Lnnc;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2}, Lnbn;->d(Lnnc;)V

    .line 269
    .line 270
    new-instance v2, Landroid/graphics/RectF;

    .line 271
    .line 272
    .line 273
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 277
    move-result-object v6

    .line 278
    .line 279
    if-nez v6, :cond_9

    .line 280
    goto :goto_2

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual {v6}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    .line 284
    move-result-object v6

    .line 285
    .line 286
    if-eqz v6, :cond_a

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lnnp;->g(Landroid/view/DisplayCutout;)Landroid/graphics/RectF;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    :cond_a
    :goto_2
    iput-object v2, v5, Lnbn;->d:Landroid/graphics/RectF;

    .line 293
    .line 294
    if-nez v3, :cond_b

    .line 295
    goto :goto_3

    .line 296
    :cond_b
    move-object v0, v3

    .line 297
    .line 298
    :goto_3
    iput-object v0, v5, Lnbn;->b:Landroid/util/Size;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v7}, Lnbn;->b(Lnbb;)V

    .line 302
    .line 303
    if-eqz v4, :cond_c

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 307
    move-result v0

    .line 308
    goto :goto_4

    .line 309
    .line 310
    :cond_c
    const/16 v0, 0x5a

    .line 311
    .line 312
    .line 313
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    move-result-object v0

    .line 315
    .line 316
    iput-object v0, v5, Lnbn;->c:Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Lnbn;->a()Lnbo;

    .line 320
    move-result-object v0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lnbo;->a()Z

    .line 324
    move-result v2

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lqre;->B(Z)V

    .line 328
    .line 329
    .line 330
    invoke-direct {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->w(Lnbo;)Z

    .line 331
    move-result v0

    .line 332
    .line 333
    if-eqz v0, :cond_12

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    .line 337
    move-result-object v0

    .line 338
    .line 339
    check-cast v0, Landroid/app/Activity;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 343
    move-result v0

    .line 344
    .line 345
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Loyl;

    .line 346
    .line 347
    check-cast v2, Loxt;

    .line 348
    .line 349
    iget-object v2, v2, Loxt;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    move-result v2

    .line 356
    .line 357
    if-eq v2, v0, :cond_d

    .line 358
    .line 359
    iget-object v2, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u:Loyl;

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    move-result-object v0

    .line 364
    .line 365
    .line 366
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_d
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u()Lnbo;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    iget-object v2, v0, Lnbo;->g:Lnbe;

    .line 373
    .line 374
    iget-object v0, v0, Lnbo;->i:Lnbb;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Lnbe;->name()Ljava/lang/String;

    .line 378
    .line 379
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->l:Loyl;

    .line 380
    .line 381
    .line 382
    invoke-interface {v3}, Loyl;->cM()Ljava/lang/Object;

    .line 383
    move-result-object v3

    .line 384
    .line 385
    check-cast v3, Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    move-result v3

    .line 390
    .line 391
    if-eqz v3, :cond_f

    .line 392
    .line 393
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->C:Z

    .line 394
    .line 395
    if-eqz v0, :cond_11

    .line 396
    .line 397
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->B:Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 401
    move-result-object v0

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v0

    .line 406
    .line 407
    .line 408
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v2

    .line 410
    .line 411
    if-eqz v2, :cond_11

    .line 412
    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v2

    .line 416
    .line 417
    check-cast v2, Landroid/view/View;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 421
    move-result v3

    .line 422
    const/4 v4, 0x0

    .line 423
    .line 424
    cmpl-float v3, v3, v4

    .line 425
    .line 426
    if-eqz v3, :cond_e

    .line 427
    .line 428
    sget-object v3, Lnbe;->a:Lnbe;

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v3}, Lnzj;->af(Landroid/view/View;Lnbe;)V

    .line 432
    goto :goto_5

    .line 433
    .line 434
    :cond_f
    iget-object v3, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->B:Ljava/util/Map;

    .line 435
    .line 436
    .line 437
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 438
    move-result-object v3

    .line 439
    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 442
    move-result-object v3

    .line 443
    .line 444
    .line 445
    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    move-result v4

    .line 447
    .line 448
    if-eqz v4, :cond_11

    .line 449
    .line 450
    .line 451
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    move-result-object v4

    .line 453
    .line 454
    check-cast v4, Ljava/util/Map$Entry;

    .line 455
    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    .line 460
    check-cast v5, Landroid/view/View;

    .line 461
    .line 462
    .line 463
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 464
    move-result-object v6

    .line 465
    .line 466
    check-cast v6, Lnbc;

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v0, v6}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s(Lnbe;Lnbb;Lnbc;)Lnbe;

    .line 470
    move-result-object v6

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    .line 474
    move-result v5

    .line 475
    .line 476
    iget v8, v6, Lnbe;->e:I

    .line 477
    int-to-float v8, v8

    .line 478
    .line 479
    cmpl-float v5, v5, v8

    .line 480
    .line 481
    if-eqz v5, :cond_10

    .line 482
    .line 483
    .line 484
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 485
    move-result-object v4

    .line 486
    .line 487
    check-cast v4, Landroid/view/View;

    .line 488
    .line 489
    .line 490
    invoke-static {v4, v6}, Lnzj;->af(Landroid/view/View;Lnbe;)V

    .line 491
    goto :goto_6

    .line 492
    .line 493
    .line 494
    :cond_11
    invoke-virtual {v1}, Lnbe;->name()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Lnbb;->name()Ljava/lang/String;

    .line 498
    .line 499
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->v:Lrye;

    .line 500
    .line 501
    new-instance v2, Lloo;

    .line 502
    const/4 v3, 0x2

    .line 503
    .line 504
    .line 505
    invoke-direct {v2, v1, v7, v3}, Lloo;-><init>(Lnbe;Lnbb;I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v2}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    .line 509
    .line 510
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->w:Loyl;

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v7}, Loyl;->a(Ljava/lang/Object;)V

    .line 514
    .line 515
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->A:Ljava/util/Map;

    .line 516
    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 519
    move-result-object v0

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 523
    move-result-object v0

    .line 524
    .line 525
    .line 526
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    move-result v2

    .line 528
    .line 529
    if-eqz v2, :cond_12

    .line 530
    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    move-result-object v2

    .line 534
    .line 535
    check-cast v2, Ljava/util/Map$Entry;

    .line 536
    .line 537
    .line 538
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 539
    move-result-object v3

    .line 540
    .line 541
    check-cast v3, Lnbd;

    .line 542
    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 545
    move-result-object v2

    .line 546
    .line 547
    check-cast v2, Lnbc;

    .line 548
    .line 549
    .line 550
    invoke-static {v7, v1, v3, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->x(Lnbb;Lnbe;Lnbd;Lnbc;)V

    .line 551
    goto :goto_7

    .line 552
    .line 553
    .line 554
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 555
    .line 556
    .line 557
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onMeasure(II)V

    .line 558
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u()Lnbo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lnbo;->b:Landroid/util/Size;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q(Landroid/util/Size;)V

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 17
    move-result v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 21
    move-result v2

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 29
    move-result v2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    .line 39
    new-instance v2, Landroid/util/Size;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->q(Landroid/util/Size;)V

    .line 46
    return-void
.end method

.method public final q(Landroid/util/Size;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->r(Landroid/util/Size;Ljava/lang/Integer;)V

    .line 5
    return-void
.end method

.method public final r(Landroid/util/Size;Ljava/lang/Integer;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->z:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0x12fb

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lscw;

    .line 21
    .line 22
    const-string v1, "Display is null; not setting preview size."

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    new-instance v0, Lmcd;

    .line 28
    .line 29
    const/16 v6, 0x9

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v2, v0

    .line 32
    move-object v3, p0

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->post(Ljava/lang/Runnable;)Z

    .line 41
    return-void

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->u()Lnbo;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    iget-object v1, v0, Lnbo;->b:Landroid/util/Size;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->getDisplay()Landroid/view/Display;

    .line 57
    move-result-object v4

    .line 58
    .line 59
    iget-object v5, v0, Lnbo;->i:Lnbb;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 63
    move-result v6

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 67
    move-result v7

    .line 68
    move-object v2, p0

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t(Landroid/content/Context;Landroid/view/Display;Lnbb;II)Lnbe;

    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_1
    iget-object v1, v0, Lnbo;->g:Lnbe;

    .line 76
    .line 77
    :goto_0
    new-instance v2, Lnbn;

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v0}, Lnbn;-><init>(Lnbo;)V

    .line 81
    .line 82
    iget-object v3, v0, Lnbo;->i:Lnbb;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lnbn;->b(Lnbb;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lnbn;->e(Lnbe;)V

    .line 89
    .line 90
    iput-object p1, v2, Lnbn;->b:Landroid/util/Size;

    .line 91
    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p2, v0, Lnbo;->e:Ljava/lang/Integer;

    .line 95
    .line 96
    :cond_2
    iput-object p2, v2, Lnbn;->c:Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lnbn;->c()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lnbn;->a()Lnbo;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->w(Lnbo;)Z

    .line 107
    move-result p1

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->invalidate()V

    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o:Lrsp;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 121
    move-result p1

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o:Lrsp;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    check-cast p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 132
    .line 133
    iget-object p0, p0, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljhx;

    .line 136
    .line 137
    iget-object p0, p0, Ljhx;->D:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    .line 138
    .line 139
    iget-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Z

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const/4 p1, 0x1

    .line 144
    .line 145
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 149
    :cond_5
    :goto_1
    return-void
.end method
