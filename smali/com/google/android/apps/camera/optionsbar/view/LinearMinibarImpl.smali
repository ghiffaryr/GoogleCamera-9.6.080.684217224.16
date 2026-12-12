.class public Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;
.super Landroid/support/v7/widget/LinearLayoutCompat;
.source "PG"

# interfaces
.implements Lkyz;


# static fields
.field public static final synthetic a:I

.field private static final b:[I


# instance fields
.field private c:Z

.field private d:Landroid/graphics/drawable/TransitionDrawable;

.field private e:Z

.field private i:Lnbe;

.field private j:Lnbb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02bd

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0b02be

    .line 7
    .line 8
    .line 9
    const v2, 0x7f0b02bb

    .line 10
    .line 11
    .line 12
    const v3, 0x7f0b02bc

    .line 13
    .line 14
    .line 15
    filled-new-array {v2, v3, v0, v1}, [I

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->b:[I

    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    sget-object p1, Lnbe;->a:Lnbe;

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Lnbe;

    sget-object p1, Lnbb;->b:Lnbb;

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lnbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    sget-object p1, Lnbe;->a:Lnbe;

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Lnbe;

    sget-object p1, Lnbb;->b:Lnbb;

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lnbb;

    return-void
.end method

.method private final k()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02b8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final l()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02ba

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final m()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02bf

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final n()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    .line 3
    const v0, 0x7f0b02c0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final o()Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getRootView()Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0b0331

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroid/widget/ImageView;

    .line 14
    return-object p0
.end method

.method private final u(Landroid/view/View;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildCount()I

    .line 7
    move-result p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    move v0, p2

    .line 12
    .line 13
    :goto_0
    if-ltz p1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    if-lez v0, :cond_2

    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move p1, p2

    .line 34
    .line 35
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->e:Z

    .line 36
    .line 37
    if-eq p1, v0, :cond_4

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->e:Z

    .line 40
    .line 41
    const/16 v0, 0xa7

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->d:Landroid/graphics/drawable/TransitionDrawable;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->setImportantForAccessibility(I)V

    .line 52
    return-void

    .line 53
    .line 54
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->d:Landroid/graphics/drawable/TransitionDrawable;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    .line 58
    const/4 p1, 0x4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->setImportantForAccessibility(I)V

    .line 62
    :cond_4
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/widget/ImageView;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->b:[I

    .line 3
    .line 4
    aget p1, v0, p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    return-object p0
.end method

.method public final b(Lnbb;Lnbe;)V
    .locals 3

    .line 1
    .line 2
    iput-object p2, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Lnbe;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lnbb;

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildCount()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2, v2}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->o()Landroid/widget/ImageView;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2, v1}, Lnzj;->ah(Landroid/view/View;Lnbe;Z)V

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    .line 36
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->c:Z

    .line 4
    return-void
.end method

.method public final d(IZILjava/lang/String;Lkyp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->a(I)Landroid/widget/ImageView;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 12
    return-void

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 22
    const/4 p2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 26
    return-void
.end method

.method public final e(Llyb;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Llyb;->ordinal()I

    .line 4
    move-result p1

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->n()Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m()Landroid/view/View;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->n()Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m()Landroid/view/View;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 42
    return-void

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->n()Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m()Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 57
    return-void
.end method

.method public final f(Lnnc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->o()Landroid/widget/ImageView;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    const p1, 0x7f080433

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :pswitch_1
    const p1, 0x7f08023c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :pswitch_2
    const p1, 0x7f08023a

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    return-void

    .line 33
    .line 34
    .line 35
    :pswitch_3
    const p1, 0x7f08023b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :pswitch_4
    const p1, 0x7f080242

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    return-void

    .line 47
    .line 48
    .line 49
    :pswitch_5
    const p1, 0x7f08023d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 53
    return-void

    .line 54
    .line 55
    .line 56
    :pswitch_6
    const p1, 0x7f080239

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    return-void

    .line 61
    .line 62
    .line 63
    :pswitch_7
    const p1, 0x7f080241

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :pswitch_8
    const p1, 0x7f080240

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    return-void

    .line 75
    .line 76
    .line 77
    :pswitch_9
    const p1, 0x7f08023e

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    return-void

    .line 82
    .line 83
    .line 84
    :pswitch_a
    const p1, 0x7f080243

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    return-void

    .line 89
    .line 90
    .line 91
    :pswitch_b
    const p1, 0x7f08023f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    return-void

    .line 96
    nop

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method

.method public final g()Z
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->m()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->n()Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0b02c1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    const v3, 0x7f0b02c2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->l()Landroid/view/View;

    .line 26
    move-result-object v4

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->k()Landroid/view/View;

    .line 30
    move-result-object v5

    .line 31
    .line 32
    .line 33
    filled-new-array/range {v0 .. v5}, [Landroid/view/View;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    new-instance v0, Lkzq;

    .line 41
    const/4 v1, 0x2

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lkzq;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->k()Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->l()Landroid/view/View;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 21
    const/4 p1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0, v0, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v2}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 32
    return-void
.end method

.method public final j(ZI)V
    .locals 1

    .line 1
    .line 2
    add-int/lit8 p2, p2, -0x1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->k()Landroid/view/View;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->u(Landroid/view/View;I)V

    .line 20
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/support/v7/widget/LinearLayoutCompat;->onFinishInflate()V

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    const v2, 0x7f080388

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    const v4, 0x7f080389

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    filled-new-array {v1, v2}, [Landroid/graphics/drawable/Drawable;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->d:Landroid/graphics/drawable/TransitionDrawable;

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->d:Landroid/graphics/drawable/TransitionDrawable;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    new-instance v0, Lnnw;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lnnw;-><init>(Landroid/view/View;Z)V

    .line 53
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    const/16 p2, 0x13

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->i:Lnbe;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lnbe;->ordinal()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    const/4 v3, 0x1

    .line 55
    .line 56
    if-eq v1, v3, :cond_3

    .line 57
    .line 58
    if-eq v1, v2, :cond_2

    .line 59
    const/4 v3, 0x3

    .line 60
    .line 61
    if-eq v1, v3, :cond_1

    .line 62
    const/4 p1, 0x0

    .line 63
    move v0, p1

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 72
    move-result p1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 85
    move-result p1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 89
    move-result v0

    .line 90
    goto :goto_0

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 98
    move-result p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 102
    move-result v0

    .line 103
    goto :goto_0

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 111
    move-result p1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 115
    move-result v0

    .line 116
    :goto_0
    div-int/2addr v0, v2

    .line 117
    sub-int/2addr p1, v0

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 121
    move-result p1

    .line 122
    .line 123
    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->j:Lnbb;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lnzj;->aQ(Lnbb;)Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    const/16 v0, 0x64

    .line 132
    .line 133
    if-gt p1, v0, :cond_5

    .line 134
    goto :goto_1

    .line 135
    .line 136
    :cond_5
    const/16 p2, 0x11

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    move-result-object p1

    .line 141
    .line 142
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 148
    .line 149
    if-eq p2, v0, :cond_7

    .line 150
    .line 151
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/optionsbar/view/LinearMinibarImpl;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    :cond_7
    return-void
.end method
