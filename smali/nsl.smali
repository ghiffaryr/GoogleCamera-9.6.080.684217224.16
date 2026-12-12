.class public final Lnsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:F

.field public static b:Z


# instance fields
.field public final c:Landroid/view/GestureDetector;

.field public final d:Landroid/view/ScaleGestureDetector;

.field public final e:Lnsf;

.field public final f:Lnsh;

.field public final g:Lrvd;

.field public final h:Loyb;

.field public final i:Landroid/view/View;

.field public j:Z

.field public k:Z

.field public l:F

.field public m:F

.field public n:I

.field public final o:Ljda;

.field public p:I

.field public final q:Lnmm;

.field public final r:Lnmn;

.field public final s:Lnml;

.field public final t:Lhog;

.field public final u:Landroidx/wear/ambient/AmbientMode$AmbientController;

.field private final v:Landroid/view/GestureDetector$OnGestureListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x42a00000    # 80.0f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lnnp;->b(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    .line 9
    sput v0, Lnsl;->a:F

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    sput-boolean v0, Lnsl;->b:Z

    .line 13
    return-void
.end method

.method public constructor <init>(Loio;Lnmm;Lnmn;Lnsf;Lnsh;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Lnml;Landroidx/wear/ambient/AmbientMode$AmbientController;Loyb;Landroid/view/View;Landroid/content/Context;Lhog;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    new-instance v3, Lnsj;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3, p0}, Lnsj;-><init>(Lnsl;)V

    .line 12
    .line 13
    iput-object v3, v0, Lnsl;->v:Landroid/view/GestureDetector$OnGestureListener;

    .line 14
    .line 15
    new-instance v4, Lnsk;

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, p0}, Lnsk;-><init>(Lnsl;)V

    .line 19
    .line 20
    iput-object v4, v0, Lnsl;->o:Ljda;

    .line 21
    .line 22
    new-instance v4, Landroid/view/GestureDetector;

    .line 23
    .line 24
    iget-object v5, v1, Loio;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v6, v1, Loio;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Landroid/os/Handler;

    .line 29
    .line 30
    check-cast v5, Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v3, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 34
    .line 35
    iput-object v4, v0, Lnsl;->c:Landroid/view/GestureDetector;

    .line 36
    .line 37
    new-instance v3, Lnsi;

    .line 38
    move-object v4, p6

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, p0, p6, p4}, Lnsi;-><init>(Lnsl;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Lnsf;)V

    .line 42
    .line 43
    new-instance v4, Landroid/view/ScaleGestureDetector;

    .line 44
    .line 45
    iget-object v5, v1, Loio;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v1, Loio;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroid/os/Handler;

    .line 50
    .line 51
    check-cast v5, Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v5, v3, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    .line 55
    .line 56
    iput-object v4, v0, Lnsl;->d:Landroid/view/ScaleGestureDetector;

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    .line 61
    move-object v1, p2

    .line 62
    .line 63
    iput-object v1, v0, Lnsl;->q:Lnmm;

    .line 64
    move-object v1, p3

    .line 65
    .line 66
    iput-object v1, v0, Lnsl;->r:Lnmn;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    iput-object v2, v0, Lnsl;->e:Lnsf;

    .line 72
    move-object v1, p5

    .line 73
    .line 74
    iput-object v1, v0, Lnsl;->f:Lnsh;

    .line 75
    move-object v1, p7

    .line 76
    .line 77
    iput-object v1, v0, Lnsl;->s:Lnml;

    .line 78
    .line 79
    move-object/from16 v1, p8

    .line 80
    .line 81
    iput-object v1, v0, Lnsl;->u:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 82
    const/4 v1, 0x1

    .line 83
    .line 84
    iput v1, v0, Lnsl;->p:I

    .line 85
    .line 86
    sget-object v1, Lnsc;->a:Lnsc;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p11 .. p11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    move-result-object v2

    .line 91
    .line 92
    .line 93
    const v3, 0x7f14057f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    sget-object v3, Lnsc;->b:Lnsc;

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p11 .. p11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    move-result-object v4

    .line 104
    .line 105
    .line 106
    const v5, 0x7f14057e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    .line 112
    sget-object v5, Lnsc;->c:Lnsc;

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p11 .. p11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    move-result-object v6

    .line 117
    .line 118
    .line 119
    const v7, 0x7f14057d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    move-object p1, v1

    .line 125
    move-object p2, v2

    .line 126
    move-object p3, v3

    .line 127
    move-object p4, v4

    .line 128
    move-object p5, v5

    .line 129
    move-object p6, v6

    .line 130
    .line 131
    .line 132
    invoke-static/range {p1 .. p6}, Lrxl;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxl;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    iput-object v1, v0, Lnsl;->g:Lrvd;

    .line 136
    .line 137
    move-object/from16 v1, p12

    .line 138
    .line 139
    iput-object v1, v0, Lnsl;->t:Lhog;

    .line 140
    .line 141
    move-object/from16 v1, p9

    .line 142
    .line 143
    iput-object v1, v0, Lnsl;->h:Loyb;

    .line 144
    .line 145
    move-object/from16 v1, p10

    .line 146
    .line 147
    iput-object v1, v0, Lnsl;->i:Landroid/view/View;

    .line 148
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    sput-boolean v0, Lnsl;->b:Z

    .line 4
    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    sput-boolean v0, Lnsl;->b:Z

    .line 4
    return-void
.end method

.method public static d(F)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p0

    .line 5
    .line 6
    sget v0, Lnsl;->a:F

    .line 7
    .line 8
    cmpl-float p0, p0, v0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a()Lnse;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnsl;->p:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lnse;->x:Lnse;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnsl;->r:Lnmn;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lnsl;->q:Lnmm;

    .line 21
    return-object p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    throw p0
.end method
