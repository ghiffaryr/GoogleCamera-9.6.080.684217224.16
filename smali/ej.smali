.class public final Lej;
.super Ldv;
.source "PG"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;
.implements Lfv;


# static fields
.field private static final K:Lyo;

.field private static final L:[I

.field public static final f:Z


# instance fields
.field public A:Leh;

.field public B:Z

.field C:Z

.field public D:Landroid/content/res/Configuration;

.field public E:I

.field public F:Z

.field public G:I

.field public H:Landroid/graphics/Rect;

.field public I:Landroid/graphics/Rect;

.field public J:Lfdn;

.field private M:Ljava/lang/CharSequence;

.field private N:Lei;

.field private O:Landroid/widget/TextView;

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:[Leh;

.field private T:Z

.field private U:Z

.field private V:I

.field private W:I

.field private X:Z

.field private Y:Lee;

.field private Z:Lee;

.field private final aa:Ljava/lang/Runnable;

.field private ab:Z

.field private ac:Landroid/support/v7/app/AppCompatViewInflater;

.field private ad:Landroid/window/OnBackInvokedDispatcher;

.field private ae:Landroid/window/OnBackInvokedCallback;

.field private af:Lei;

.field public final g:Ljava/lang/Object;

.field final h:Landroid/content/Context;

.field public i:Landroid/view/Window;

.field public j:Leb;

.field public k:Ldk;

.field public l:Landroid/view/MenuInflater;

.field public m:Liq;

.field n:Lfb;

.field public o:Landroid/support/v7/widget/ActionBarContextView;

.field public p:Landroid/widget/PopupWindow;

.field public q:Ljava/lang/Runnable;

.field public r:Z

.field public s:Z

.field t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;

.field v:Z

.field w:Z

.field x:Z

.field y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lyo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lyo;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lej;->K:Lyo;

    .line 8
    .line 9
    .line 10
    const v0, 0x1010054

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lej;->L:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lej;->f:Z

    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldv;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lej;->J:Lfdn;

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, p0, Lej;->r:Z

    .line 10
    .line 11
    const/16 v1, -0x64

    .line 12
    .line 13
    iput v1, p0, Lej;->V:I

    .line 14
    .line 15
    new-instance v2, Lau;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, p0, v3, v0}, Lau;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    iput-object v2, p0, Lej;->aa:Ljava/lang/Runnable;

    .line 23
    .line 24
    iput-object p1, p0, Lej;->h:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p3, p0, Lej;->g:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of p3, p3, Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    instance-of p3, p1, Ldt;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    move-object v0, p1

    .line 38
    .line 39
    check-cast v0, Ldt;

    .line 40
    goto :goto_1

    .line 41
    .line 42
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    check-cast p1, Landroid/content/ContextWrapper;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ldt;->i()Ldv;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lej;

    .line 60
    .line 61
    iget p1, p1, Lej;->V:I

    .line 62
    .line 63
    iput p1, p0, Lej;->V:I

    .line 64
    .line 65
    :cond_2
    iget p1, p0, Lej;->V:I

    .line 66
    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lej;->K:Lyo;

    .line 70
    .line 71
    iget-object p3, p0, Lej;->g:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    move-result-object p3

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    move-result-object p3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p3

    .line 92
    .line 93
    iput p3, p0, Lej;->V:I

    .line 94
    .line 95
    iget-object p3, p0, Lej;->g:Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    move-result-object p3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    :cond_3
    if-eqz p2, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p2}, Lej;->S(Landroid/view/Window;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-static {}, Lhn;->f()V

    .line 115
    return-void
.end method

.method private final Q(Landroid/content/Context;)Lee;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lej;->Z:Lee;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lec;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lec;-><init>(Lej;Landroid/content/Context;)V

    .line 10
    .line 11
    iput-object v0, p0, Lej;->Z:Lee;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lej;->Z:Lee;

    .line 14
    return-object p0
.end method

.method private final R(Landroid/content/Context;)Lee;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lej;->Y:Lee;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lef;

    .line 7
    .line 8
    sget-object v1, Lhdt;->d:Lhdt;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    new-instance v1, Lhdt;

    .line 17
    .line 18
    const-string v2, "location"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Landroid/location/LocationManager;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lhdt;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 28
    .line 29
    sput-object v1, Lhdt;->d:Lhdt;

    .line 30
    .line 31
    :cond_0
    sget-object p1, Lhdt;->d:Lhdt;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lef;-><init>(Lej;Lhdt;)V

    .line 35
    .line 36
    iput-object v0, p0, Lej;->Y:Lee;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lej;->Y:Lee;

    .line 39
    return-object p0
.end method

.method private final S(Landroid/view/Window;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lej;->i:Landroid/view/Window;

    .line 3
    .line 4
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    instance-of v2, v0, Leb;

    .line 13
    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    new-instance v1, Leb;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Leb;-><init>(Lej;Landroid/view/Window$Callback;)V

    .line 20
    .line 21
    iput-object v1, p0, Lej;->j:Leb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    .line 26
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v1, Lej;->L:[I

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Landroidx/wear/ambient/AmbientDelegate;->B(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/wear/ambient/AmbientDelegate;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/wear/ambient/AmbientDelegate;->u(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Landroidx/wear/ambient/AmbientDelegate;->x()V

    .line 47
    .line 48
    iput-object p1, p0, Lej;->i:Landroid/view/Window;

    .line 49
    .line 50
    iget-object p1, p0, Lej;->ad:Landroid/window/OnBackInvokedDispatcher;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lej;->g:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v0, p1, Landroid/app/Activity;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    check-cast p1, Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lej;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    iput-object p1, p0, Lej;->ad:Landroid/window/OnBackInvokedDispatcher;

    .line 77
    goto :goto_0

    .line 78
    .line 79
    :cond_1
    iput-object v2, p0, Lej;->ad:Landroid/window/OnBackInvokedDispatcher;

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0}, Lej;->E()V

    .line 83
    :cond_2
    return-void

    .line 84
    .line 85
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p0

    .line 90
    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0
.end method

.method private final T()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lej;->i:Landroid/view/Window;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lej;->S(Landroid/view/Window;)V

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    return-void

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "We have not been given a Window"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method private final U(I)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lej;->G:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    .line 8
    iput p1, p0, Lej;->G:I

    .line 9
    .line 10
    iget-boolean p1, p0, Lej;->F:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lej;->i:Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iget-object v0, p0, Lej;->aa:Ljava/lang/Runnable;

    .line 21
    .line 22
    sget-object v2, Ldwd;->a:[I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    iput-boolean v1, p0, Lej;->F:Z

    .line 28
    :cond_0
    return-void
.end method

.method private final V(Leh;Landroid/view/KeyEvent;)V
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p1, Leh;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_15

    .line 5
    .line 6
    iget-boolean v0, p0, Lej;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget v0, p1, Leh;->a:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0xf

    .line 29
    const/4 v1, 0x4

    .line 30
    .line 31
    if-eq v0, v1, :cond_15

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lej;->u()Landroid/view/Window$Callback;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v2, p1, Leh;->a:I

    .line 41
    .line 42
    iget-object v3, p1, Leh;->h:Lfx;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0, p1, v1}, Lej;->y(Leh;Z)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_3
    :goto_0
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 56
    .line 57
    const-string v2, "window"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Landroid/view/WindowManager;

    .line 64
    .line 65
    if-eqz v0, :cond_15

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lej;->I(Leh;Landroid/view/KeyEvent;)Z

    .line 69
    move-result p2

    .line 70
    .line 71
    if-eqz p2, :cond_15

    .line 72
    .line 73
    iget-object p2, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, -0x2

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    iget-boolean v4, p1, Leh;->n:Z

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_4
    iget-object p2, p1, Leh;->g:Landroid/view/View;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 95
    const/4 v4, -0x1

    .line 96
    .line 97
    if-ne p2, v4, :cond_5

    .line 98
    move v5, v4

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    :cond_5
    :goto_1
    move v5, v3

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_6
    :goto_2
    if-nez p2, :cond_9

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lej;->s()Landroid/content/Context;

    .line 109
    move-result-object p2

    .line 110
    .line 111
    new-instance v4, Landroid/util/TypedValue;

    .line 112
    .line 113
    .line 114
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    move-result-object v5

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 126
    move-result-object v6

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 130
    .line 131
    .line 132
    const v6, 0x7f040008

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    .line 137
    iget v6, v4, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    iget v6, v4, Landroid/util/TypedValue;->resourceId:I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 145
    .line 146
    .line 147
    :cond_7
    const v6, 0x7f040539

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 151
    .line 152
    iget v6, v4, Landroid/util/TypedValue;->resourceId:I

    .line 153
    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 160
    goto :goto_3

    .line 161
    .line 162
    .line 163
    :cond_8
    const v4, 0x7f150460

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 167
    .line 168
    :goto_3
    new-instance v4, Lny;

    .line 169
    .line 170
    .line 171
    invoke-direct {v4, p2, v2}, Lny;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 175
    move-result-object p2

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 179
    .line 180
    iput-object v4, p1, Leh;->j:Landroid/content/Context;

    .line 181
    .line 182
    sget-object p2, Lew;->j:[I

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 186
    move-result-object p2

    .line 187
    .line 188
    const/16 v4, 0x56

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 192
    move-result v4

    .line 193
    .line 194
    iput v4, p1, Leh;->b:I

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 198
    move-result v4

    .line 199
    .line 200
    iput v4, p1, Leh;->d:I

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 204
    .line 205
    new-instance p2, Leg;

    .line 206
    .line 207
    iget-object v4, p1, Leh;->j:Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    invoke-direct {p2, p0, v4}, Leg;-><init>(Lej;Landroid/content/Context;)V

    .line 211
    .line 212
    iput-object p2, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 213
    .line 214
    const/16 p2, 0x51

    .line 215
    .line 216
    iput p2, p1, Leh;->c:I

    .line 217
    .line 218
    iget-object p2, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 219
    .line 220
    if-eqz p2, :cond_15

    .line 221
    goto :goto_4

    .line 222
    .line 223
    :cond_9
    iget-boolean v4, p1, Leh;->n:Z

    .line 224
    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 229
    move-result p2

    .line 230
    .line 231
    if-lez p2, :cond_a

    .line 232
    .line 233
    iget-object p2, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 237
    .line 238
    :cond_a
    :goto_4
    iget-object p2, p1, Leh;->g:Landroid/view/View;

    .line 239
    .line 240
    if-eqz p2, :cond_b

    .line 241
    .line 242
    iput-object p2, p1, Leh;->f:Landroid/view/View;

    .line 243
    goto :goto_5

    .line 244
    .line 245
    :cond_b
    iget-object p2, p1, Leh;->h:Lfx;

    .line 246
    .line 247
    if-eqz p2, :cond_14

    .line 248
    .line 249
    iget-object p2, p0, Lej;->N:Lei;

    .line 250
    .line 251
    if-nez p2, :cond_c

    .line 252
    .line 253
    new-instance p2, Lei;

    .line 254
    .line 255
    .line 256
    invoke-direct {p2, p0, v2}, Lei;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    iput-object p2, p0, Lej;->N:Lei;

    .line 259
    .line 260
    :cond_c
    iget-object p2, p0, Lej;->N:Lei;

    .line 261
    .line 262
    iget-object v4, p1, Leh;->i:Lft;

    .line 263
    .line 264
    if-nez v4, :cond_d

    .line 265
    .line 266
    new-instance v4, Lft;

    .line 267
    .line 268
    iget-object v5, p1, Leh;->j:Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    invoke-direct {v4, v5}, Lft;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    iput-object v4, p1, Leh;->i:Lft;

    .line 274
    .line 275
    iget-object v4, p1, Leh;->i:Lft;

    .line 276
    .line 277
    iput-object p2, v4, Lft;->e:Lgh;

    .line 278
    .line 279
    iget-object p2, p1, Leh;->h:Lfx;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, v4}, Lfx;->g(Lgi;)V

    .line 283
    .line 284
    :cond_d
    iget-object p2, p1, Leh;->i:Lft;

    .line 285
    .line 286
    iget-object v4, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 287
    .line 288
    iget-object v5, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 289
    .line 290
    if-nez v5, :cond_f

    .line 291
    .line 292
    iget-object v5, p2, Lft;->b:Landroid/view/LayoutInflater;

    .line 293
    .line 294
    .line 295
    const v6, 0x7f0e000e

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 299
    move-result-object v4

    .line 300
    .line 301
    check-cast v4, Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 302
    .line 303
    iput-object v4, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 304
    .line 305
    iget-object v4, p2, Lft;->f:Lfs;

    .line 306
    .line 307
    if-nez v4, :cond_e

    .line 308
    .line 309
    new-instance v4, Lfs;

    .line 310
    .line 311
    .line 312
    invoke-direct {v4, p2}, Lfs;-><init>(Lft;)V

    .line 313
    .line 314
    iput-object v4, p2, Lft;->f:Lfs;

    .line 315
    .line 316
    :cond_e
    iget-object v4, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 317
    .line 318
    iget-object v5, p2, Lft;->f:Lfs;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Landroid/support/v7/view/menu/ExpandedMenuView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 322
    .line 323
    iget-object v4, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, p2}, Landroid/support/v7/view/menu/ExpandedMenuView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 327
    .line 328
    :cond_f
    iget-object p2, p2, Lft;->d:Landroid/support/v7/view/menu/ExpandedMenuView;

    .line 329
    .line 330
    iput-object p2, p1, Leh;->f:Landroid/view/View;

    .line 331
    .line 332
    iget-object p2, p1, Leh;->f:Landroid/view/View;

    .line 333
    .line 334
    if-eqz p2, :cond_14

    .line 335
    .line 336
    :goto_5
    iget-object p2, p1, Leh;->f:Landroid/view/View;

    .line 337
    .line 338
    if-nez p2, :cond_10

    .line 339
    .line 340
    goto/16 :goto_8

    .line 341
    .line 342
    :cond_10
    iget-object p2, p1, Leh;->g:Landroid/view/View;

    .line 343
    .line 344
    if-eqz p2, :cond_11

    .line 345
    goto :goto_6

    .line 346
    .line 347
    :cond_11
    iget-object p2, p1, Leh;->i:Lft;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Lft;->a()Landroid/widget/ListAdapter;

    .line 351
    move-result-object p2

    .line 352
    .line 353
    .line 354
    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    .line 355
    move-result p2

    .line 356
    .line 357
    if-lez p2, :cond_14

    .line 358
    .line 359
    :goto_6
    iget-object p2, p1, Leh;->f:Landroid/view/View;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 363
    move-result-object p2

    .line 364
    .line 365
    if-nez p2, :cond_12

    .line 366
    .line 367
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 368
    .line 369
    .line 370
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 371
    .line 372
    :cond_12
    iget v4, p1, Leh;->b:I

    .line 373
    .line 374
    iget-object v5, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 378
    .line 379
    iget-object v4, p1, Leh;->f:Landroid/view/View;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 383
    move-result-object v4

    .line 384
    .line 385
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 386
    .line 387
    if-eqz v5, :cond_13

    .line 388
    .line 389
    check-cast v4, Landroid/view/ViewGroup;

    .line 390
    .line 391
    iget-object v5, p1, Leh;->f:Landroid/view/View;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 395
    .line 396
    :cond_13
    iget-object v4, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 397
    .line 398
    iget-object v5, p1, Leh;->f:Landroid/view/View;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    iget-object p2, p1, Leh;->f:Landroid/view/View;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 407
    move-result p2

    .line 408
    .line 409
    if-nez p2, :cond_5

    .line 410
    .line 411
    iget-object p2, p1, Leh;->f:Landroid/view/View;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :goto_7
    iput-boolean v2, p1, Leh;->l:Z

    .line 419
    .line 420
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    .line 421
    .line 422
    const/high16 v10, 0x820000

    .line 423
    const/4 v11, -0x3

    .line 424
    const/4 v6, -0x2

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v8, 0x0

    .line 427
    .line 428
    const/16 v9, 0x3ea

    .line 429
    move-object v4, p2

    .line 430
    .line 431
    .line 432
    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 433
    .line 434
    iget v2, p1, Leh;->c:I

    .line 435
    .line 436
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 437
    .line 438
    iget v2, p1, Leh;->d:I

    .line 439
    .line 440
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 441
    .line 442
    iget-object v2, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v2, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    iput-boolean v1, p1, Leh;->m:Z

    .line 448
    .line 449
    iget p1, p1, Leh;->a:I

    .line 450
    .line 451
    if-nez p1, :cond_15

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lej;->E()V

    .line 455
    return-void

    .line 456
    .line 457
    :cond_14
    :goto_8
    iput-boolean v1, p1, Leh;->n:Z

    .line 458
    :cond_15
    :goto_9
    return-void
.end method

.method private final W()V
    .locals 1

    .line 1
    .line 2
    iget-boolean p0, p0, Lej;->s:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 8
    .line 9
    const-string v0, "Window feature must be requested before adding content"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lej;->J:Lfdn;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lfdn;->Q()V

    .line 8
    :cond_0
    return-void
.end method

.method public final B()V
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lej;->s:Z

    .line 3
    .line 4
    if-nez v0, :cond_20

    .line 5
    .line 6
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v1, Lew;->j:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    const/16 v1, 0x75

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-eqz v2, :cond_1f

    .line 21
    .line 22
    const/16 v2, 0x7e

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    const/16 v4, 0x6c

    .line 30
    const/4 v5, 0x1

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v5}, Lej;->p(I)V

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lej;->p(I)V

    .line 46
    .line 47
    :cond_1
    :goto_0
    const/16 v1, 0x76

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    const/16 v2, 0x6d

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lej;->p(I)V

    .line 59
    .line 60
    :cond_2
    const/16 v1, 0x77

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lej;->p(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v1

    .line 76
    .line 77
    iput-boolean v1, p0, Lej;->y:Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lej;->T()V

    .line 84
    .line 85
    iget-object v0, p0, Lej;->i:Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    .line 90
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    iget-boolean v1, p0, Lej;->z:Z

    .line 97
    const/4 v6, 0x0

    .line 98
    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    iget-boolean v1, p0, Lej;->y:Z

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0e000d

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 110
    move-result-object v0

    .line 111
    .line 112
    check-cast v0, Landroid/view/ViewGroup;

    .line 113
    .line 114
    iput-boolean v3, p0, Lej;->w:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Lej;->v:Z

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    iget-boolean v0, p0, Lej;->v:Z

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    new-instance v0, Landroid/util/TypedValue;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 128
    .line 129
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    .line 136
    const v7, 0x7f04000f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v7, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 140
    .line 141
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 146
    .line 147
    new-instance v7, Lny;

    .line 148
    .line 149
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v1, v0}, Lny;-><init>(Landroid/content/Context;I)V

    .line 153
    goto :goto_1

    .line 154
    .line 155
    :cond_5
    iget-object v7, p0, Lej;->h:Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 159
    move-result-object v0

    .line 160
    .line 161
    .line 162
    const v1, 0x7f0e0018

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Landroid/view/ViewGroup;

    .line 169
    .line 170
    .line 171
    const v1, 0x7f0b015a

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 175
    move-result-object v1

    .line 176
    .line 177
    check-cast v1, Liq;

    .line 178
    .line 179
    iput-object v1, p0, Lej;->m:Liq;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lej;->u()Landroid/view/Window$Callback;

    .line 183
    move-result-object v7

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v7}, Liq;->n(Landroid/view/Window$Callback;)V

    .line 187
    .line 188
    iget-boolean v1, p0, Lej;->w:Z

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    iget-object v1, p0, Lej;->m:Liq;

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v2}, Liq;->c(I)V

    .line 196
    .line 197
    :cond_6
    iget-boolean v1, p0, Lej;->P:Z

    .line 198
    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    iget-object v1, p0, Lej;->m:Liq;

    .line 202
    const/4 v2, 0x2

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v2}, Liq;->c(I)V

    .line 206
    .line 207
    :cond_7
    iget-boolean v1, p0, Lej;->Q:Z

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    iget-object v1, p0, Lej;->m:Liq;

    .line 212
    const/4 v2, 0x5

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v2}, Liq;->c(I)V

    .line 216
    goto :goto_2

    .line 217
    :cond_8
    move-object v0, v6

    .line 218
    goto :goto_2

    .line 219
    .line 220
    :cond_9
    iget-boolean v1, p0, Lej;->x:Z

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    .line 225
    const v1, 0x7f0e0017

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    check-cast v0, Landroid/view/ViewGroup;

    .line 232
    goto :goto_2

    .line 233
    .line 234
    .line 235
    :cond_a
    const v1, 0x7f0e0016

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 239
    move-result-object v0

    .line 240
    .line 241
    check-cast v0, Landroid/view/ViewGroup;

    .line 242
    .line 243
    :cond_b
    :goto_2
    if-eqz v0, :cond_1e

    .line 244
    .line 245
    new-instance v1, Ldw;

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, p0}, Ldw;-><init>(Lej;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v1}, Ldvw;->j(Landroid/view/View;Ldvo;)V

    .line 252
    .line 253
    iget-object v1, p0, Lej;->m:Liq;

    .line 254
    .line 255
    if-nez v1, :cond_c

    .line 256
    .line 257
    .line 258
    const v1, 0x7f0b04a8

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    check-cast v1, Landroid/widget/TextView;

    .line 265
    .line 266
    iput-object v1, p0, Lej;->O:Landroid/widget/TextView;

    .line 267
    .line 268
    .line 269
    :cond_c
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    move-result-object v1

    .line 271
    .line 272
    const-string v2, "makeOptionalFitsSystemWindows"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 276
    move-result-object v1

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 280
    move-result v2

    .line 281
    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    :catch_0
    const v1, 0x7f0b003a

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 295
    move-result-object v1

    .line 296
    .line 297
    check-cast v1, Landroid/support/v7/widget/ContentFrameLayout;

    .line 298
    .line 299
    iget-object v2, p0, Lej;->i:Landroid/view/Window;

    .line 300
    .line 301
    .line 302
    const v7, 0x1020002

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 306
    move-result-object v2

    .line 307
    .line 308
    check-cast v2, Landroid/view/ViewGroup;

    .line 309
    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    .line 313
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 314
    move-result v8

    .line 315
    .line 316
    if-lez v8, :cond_e

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 320
    move-result-object v8

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v8}, Landroid/support/v7/widget/ContentFrameLayout;->addView(Landroid/view/View;)V

    .line 327
    goto :goto_3

    .line 328
    :cond_e
    const/4 v8, -0x1

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setId(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v7}, Landroid/support/v7/widget/ContentFrameLayout;->setId(I)V

    .line 335
    .line 336
    instance-of v8, v2, Landroid/widget/FrameLayout;

    .line 337
    .line 338
    if-eqz v8, :cond_f

    .line 339
    .line 340
    check-cast v2, Landroid/widget/FrameLayout;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 344
    .line 345
    :cond_f
    iget-object v2, p0, Lej;->i:Landroid/view/Window;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 349
    .line 350
    new-instance v2, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 354
    .line 355
    iput-object v2, v1, Landroid/support/v7/widget/ContentFrameLayout;->i:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 356
    .line 357
    iput-object v0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lej;->v()Ljava/lang/CharSequence;

    .line 361
    move-result-object v0

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    move-result v1

    .line 366
    .line 367
    if-nez v1, :cond_12

    .line 368
    .line 369
    iget-object v1, p0, Lej;->m:Liq;

    .line 370
    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    .line 374
    invoke-interface {v1, v0}, Liq;->o(Ljava/lang/CharSequence;)V

    .line 375
    goto :goto_4

    .line 376
    .line 377
    :cond_10
    iget-object v1, p0, Lej;->k:Ldk;

    .line 378
    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, Ldk;->j(Ljava/lang/CharSequence;)V

    .line 383
    goto :goto_4

    .line 384
    .line 385
    :cond_11
    iget-object v1, p0, Lej;->O:Landroid/widget/TextView;

    .line 386
    .line 387
    if-eqz v1, :cond_12

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    :cond_12
    :goto_4
    iget-object v0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 396
    move-result-object v0

    .line 397
    .line 398
    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    .line 399
    .line 400
    iget-object v1, p0, Lej;->i:Landroid/view/Window;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 404
    move-result-object v1

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 408
    move-result v2

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 412
    move-result v6

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 416
    move-result v7

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 420
    move-result v1

    .line 421
    .line 422
    iget-object v8, v0, Landroid/support/v7/widget/ContentFrameLayout;->h:Landroid/graphics/Rect;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v2, v6, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->isLaidOut()Z

    .line 429
    move-result v1

    .line 430
    .line 431
    if-eqz v1, :cond_13

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    .line 435
    .line 436
    :cond_13
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 437
    .line 438
    sget-object v2, Lew;->j:[I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 442
    move-result-object v1

    .line 443
    .line 444
    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 445
    .line 446
    if-nez v2, :cond_14

    .line 447
    .line 448
    new-instance v2, Landroid/util/TypedValue;

    .line 449
    .line 450
    .line 451
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 452
    .line 453
    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 454
    .line 455
    :cond_14
    const/16 v2, 0x7c

    .line 456
    .line 457
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->b:Landroid/util/TypedValue;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 461
    .line 462
    iget-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 463
    .line 464
    if-nez v2, :cond_15

    .line 465
    .line 466
    new-instance v2, Landroid/util/TypedValue;

    .line 467
    .line 468
    .line 469
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 470
    .line 471
    iput-object v2, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 472
    .line 473
    :cond_15
    const/16 v2, 0x7d

    .line 474
    .line 475
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 479
    .line 480
    const/16 v2, 0x7a

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 484
    move-result v6

    .line 485
    .line 486
    if-eqz v6, :cond_17

    .line 487
    .line 488
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 489
    .line 490
    if-nez v6, :cond_16

    .line 491
    .line 492
    new-instance v6, Landroid/util/TypedValue;

    .line 493
    .line 494
    .line 495
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 496
    .line 497
    iput-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 498
    .line 499
    :cond_16
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 503
    .line 504
    :cond_17
    const/16 v2, 0x7b

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 508
    move-result v6

    .line 509
    .line 510
    if-eqz v6, :cond_19

    .line 511
    .line 512
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 513
    .line 514
    if-nez v6, :cond_18

    .line 515
    .line 516
    new-instance v6, Landroid/util/TypedValue;

    .line 517
    .line 518
    .line 519
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 520
    .line 521
    iput-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 522
    .line 523
    :cond_18
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 527
    .line 528
    :cond_19
    const/16 v2, 0x78

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 532
    move-result v6

    .line 533
    .line 534
    if-eqz v6, :cond_1b

    .line 535
    .line 536
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 537
    .line 538
    if-nez v6, :cond_1a

    .line 539
    .line 540
    new-instance v6, Landroid/util/TypedValue;

    .line 541
    .line 542
    .line 543
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 544
    .line 545
    iput-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 546
    .line 547
    :cond_1a
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 551
    .line 552
    :cond_1b
    const/16 v2, 0x79

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 556
    move-result v6

    .line 557
    .line 558
    if-eqz v6, :cond_1d

    .line 559
    .line 560
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 561
    .line 562
    if-nez v6, :cond_1c

    .line 563
    .line 564
    new-instance v6, Landroid/util/TypedValue;

    .line 565
    .line 566
    .line 567
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 568
    .line 569
    iput-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 570
    .line 571
    :cond_1c
    iget-object v6, v0, Landroid/support/v7/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 575
    .line 576
    .line 577
    :cond_1d
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Landroid/support/v7/widget/ContentFrameLayout;->requestLayout()V

    .line 581
    .line 582
    iput-boolean v5, p0, Lej;->s:Z

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0, v3}, Lej;->M(I)Leh;

    .line 586
    move-result-object v0

    .line 587
    .line 588
    iget-boolean v1, p0, Lej;->C:Z

    .line 589
    .line 590
    if-nez v1, :cond_20

    .line 591
    .line 592
    iget-object v0, v0, Leh;->h:Lfx;

    .line 593
    .line 594
    if-nez v0, :cond_20

    .line 595
    .line 596
    .line 597
    invoke-direct {p0, v4}, Lej;->U(I)V

    .line 598
    return-void

    .line 599
    .line 600
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 601
    .line 602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->nWKfzJMaJ:Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    iget-boolean v2, p0, Lej;->v:Z

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    const-string v2, ", windowActionBarOverlay: "

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    iget-boolean v2, p0, Lej;->w:Z

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    const-string v2, ", android:windowIsFloating: "

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    iget-boolean v2, p0, Lej;->y:Z

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v2, ", windowActionModeOverlay: "

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    iget-boolean v2, p0, Lej;->x:Z

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v2, ", windowNoTitle: "

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    iget-boolean p0, p0, Lej;->z:Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    const-string p0, " }"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    move-result-object p0

    .line 662
    .line 663
    .line 664
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 665
    throw v0

    .line 666
    .line 667
    .line 668
    :cond_1f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 669
    .line 670
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 671
    .line 672
    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 673
    .line 674
    .line 675
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 676
    throw p0

    .line 677
    :cond_20
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->B()V

    .line 4
    .line 5
    iget-boolean v0, p0, Lej;->v:Z

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lej;->k:Ldk;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lev;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    iget-boolean v2, p0, Lej;->w:Z

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, Lev;-><init>(Landroid/app/Activity;Z)V

    .line 28
    .line 29
    iput-object v1, p0, Lej;->k:Ldk;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lev;

    .line 37
    .line 38
    check-cast v0, Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0}, Lev;-><init>(Landroid/app/Dialog;)V

    .line 42
    .line 43
    iput-object v1, p0, Lej;->k:Ldk;

    .line 44
    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lej;->k:Ldk;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean p0, p0, Lej;->ab:Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ldk;->f(Z)V

    .line 53
    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Lfx;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Lej;->m:Liq;

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Liq;->p()Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lej;->h:Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lej;->m:Liq;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Liq;->r()Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lej;->u()Landroid/view/Window$Callback;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    iget-object v2, p0, Lej;->m:Liq;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Liq;->s()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    const/16 v3, 0x6c

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lej;->m:Liq;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Liq;->q()Z

    .line 52
    .line 53
    iget-boolean v0, p0, Lej;->C:Z

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lej;->M(I)Leh;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    iget-object p0, p0, Leh;->h:Lfx;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-boolean v2, p0, Lej;->C:Z

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-boolean v2, p0, Lej;->F:Z

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    iget v2, p0, Lej;->G:I

    .line 78
    and-int/2addr v0, v2

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lej;->i:Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object v2, p0, Lej;->aa:Ljava/lang/Runnable;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    iget-object v0, p0, Lej;->aa:Ljava/lang/Runnable;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0, v1}, Lej;->M(I)Leh;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    iget-object v2, v0, Leh;->h:Lfx;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-boolean v4, v0, Leh;->o:Z

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    iget-object v4, v0, Leh;->g:Landroid/view/View;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 114
    move-result v1

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    iget-object v0, v0, Leh;->h:Lfx;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 122
    .line 123
    iget-object p0, p0, Lej;->m:Liq;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Liq;->u()Z

    .line 127
    :cond_3
    return-void

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-virtual {p0, v1}, Lej;->M(I)Leh;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    iput-boolean v0, p1, Leh;->n:Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, v1}, Lej;->y(Leh;Z)V

    .line 137
    const/4 v0, 0x0

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1, v0}, Lej;->V(Leh;Landroid/view/KeyEvent;)V

    .line 141
    return-void
.end method

.method final E()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lej;->ad:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lej;->M(I)Leh;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-boolean v0, v0, Leh;->m:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lej;->n:Lfb;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lej;->ae:Landroid/window/OnBackInvokedCallback;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lej;->ad:Landroid/window/OnBackInvokedDispatcher;

    .line 26
    .line 27
    new-instance v1, Llv;

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Llv;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const v2, 0xf4240

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 38
    .line 39
    iput-object v1, p0, Lej;->ae:Landroid/window/OnBackInvokedCallback;

    .line 40
    return-void

    .line 41
    .line 42
    :cond_2
    :goto_1
    iget-object v0, p0, Lej;->ae:Landroid/window/OnBackInvokedCallback;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lej;->ad:Landroid/window/OnBackInvokedDispatcher;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    iput-object v0, p0, Lej;->ae:Landroid/window/OnBackInvokedCallback;

    .line 53
    :cond_3
    return-void
.end method

.method final F(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Ldvh;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    instance-of v0, v0, Lel;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lej;->i:Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Ldwd;->a:[I

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    move-result v0

    .line 25
    .line 26
    const/16 v1, 0x52

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lej;->j:Leb;

    .line 33
    .line 34
    iget-object v4, p0, Lej;->i:Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    :try_start_0
    iput-boolean v3, v0, Leb;->a:Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    iput-boolean v2, v0, Leb;->a:Z

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v3

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    .line 53
    iput-boolean v2, v0, Leb;->a:Z

    .line 54
    throw p0

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 58
    move-result v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x4

    .line 64
    .line 65
    if-nez v4, :cond_8

    .line 66
    .line 67
    if-eq v0, v5, :cond_6

    .line 68
    .line 69
    if-eq v0, v1, :cond_4

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 75
    move-result v0

    .line 76
    .line 77
    if-nez v0, :cond_a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lej;->M(I)Leh;

    .line 81
    move-result-object v0

    .line 82
    .line 83
    iget-boolean v1, v0, Leh;->m:Z

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    goto :goto_2

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0, v0, p1}, Lej;->I(Leh;Landroid/view/KeyEvent;)Z

    .line 90
    return v3

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 94
    move-result p1

    .line 95
    .line 96
    and-int/lit16 p1, p1, 0x80

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    goto :goto_1

    .line 100
    :cond_7
    move v3, v2

    .line 101
    .line 102
    :goto_1
    iput-boolean v3, p0, Lej;->T:Z

    .line 103
    return v2

    .line 104
    .line 105
    :cond_8
    if-eq v0, v5, :cond_12

    .line 106
    .line 107
    if-eq v0, v1, :cond_9

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_9
    iget-object v0, p0, Lej;->n:Lfb;

    .line 112
    .line 113
    if-eqz v0, :cond_b

    .line 114
    :cond_a
    :goto_2
    move v2, v3

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    .line 119
    :cond_b
    invoke-virtual {p0, v2}, Lej;->M(I)Leh;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    iget-object v1, p0, Lej;->m:Liq;

    .line 123
    .line 124
    if-eqz v1, :cond_d

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Liq;->p()Z

    .line 128
    move-result v1

    .line 129
    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 140
    move-result v1

    .line 141
    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    iget-object v1, p0, Lej;->m:Liq;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Liq;->s()Z

    .line 148
    move-result v1

    .line 149
    .line 150
    if-nez v1, :cond_c

    .line 151
    .line 152
    iget-boolean v1, p0, Lej;->C:Z

    .line 153
    .line 154
    if-nez v1, :cond_a

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, p1}, Lej;->I(Leh;Landroid/view/KeyEvent;)Z

    .line 158
    move-result p1

    .line 159
    .line 160
    if-eqz p1, :cond_a

    .line 161
    .line 162
    iget-object p1, p0, Lej;->m:Liq;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Liq;->u()Z

    .line 166
    move-result p1

    .line 167
    goto :goto_4

    .line 168
    .line 169
    :cond_c
    iget-object p1, p0, Lej;->m:Liq;

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Liq;->q()Z

    .line 173
    move-result p1

    .line 174
    goto :goto_4

    .line 175
    .line 176
    :cond_d
    iget-boolean v1, v0, Leh;->m:Z

    .line 177
    .line 178
    if-nez v1, :cond_10

    .line 179
    .line 180
    iget-boolean v4, v0, Leh;->l:Z

    .line 181
    .line 182
    if-eqz v4, :cond_e

    .line 183
    goto :goto_3

    .line 184
    .line 185
    :cond_e
    iget-boolean v1, v0, Leh;->k:Z

    .line 186
    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    iget-boolean v1, v0, Leh;->o:Z

    .line 190
    .line 191
    if-eqz v1, :cond_f

    .line 192
    .line 193
    iput-boolean v2, v0, Leh;->k:Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0, p1}, Lej;->I(Leh;Landroid/view/KeyEvent;)Z

    .line 197
    move-result v1

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    .line 202
    :cond_f
    invoke-direct {p0, v0, p1}, Lej;->V(Leh;Landroid/view/KeyEvent;)V

    .line 203
    goto :goto_5

    .line 204
    .line 205
    .line 206
    :cond_10
    :goto_3
    invoke-virtual {p0, v0, v3}, Lej;->y(Leh;Z)V

    .line 207
    move p1, v1

    .line 208
    .line 209
    :goto_4
    if-eqz p1, :cond_a

    .line 210
    .line 211
    :goto_5
    iget-object p0, p0, Lej;->h:Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    move-result-object p0

    .line 216
    .line 217
    const-string p1, "audio"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    move-result-object p0

    .line 222
    .line 223
    check-cast p0, Landroid/media/AudioManager;

    .line 224
    .line 225
    if-eqz p0, :cond_11

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 229
    goto :goto_2

    .line 230
    .line 231
    :cond_11
    const-string p0, "AppCompatDelegate"

    .line 232
    .line 233
    const-string p1, "Couldn\'t get audio manager"

    .line 234
    .line 235
    .line 236
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    goto :goto_2

    .line 238
    .line 239
    .line 240
    :cond_12
    invoke-virtual {p0}, Lej;->G()Z

    .line 241
    move-result p0

    .line 242
    .line 243
    if-nez p0, :cond_13

    .line 244
    :goto_6
    return v2

    .line 245
    :cond_13
    return v3
.end method

.method public final G()Z
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lej;->T:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-boolean v1, p0, Lej;->T:Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lej;->M(I)Leh;

    .line 9
    move-result-object v2

    .line 10
    .line 11
    iget-boolean v3, v2, Leh;->m:Z

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v4}, Lej;->y(Leh;Z)V

    .line 20
    :cond_0
    return v4

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lej;->n:Lfb;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfb;->f()V

    .line 28
    return v4

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ldk;->l()Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    return v4

    .line 42
    :cond_3
    return v1
.end method

.method public final H(Lfx;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->u()Landroid/view/Window$Callback;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lej;->C:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lfx;->a()Lfx;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lej;->t(Landroid/view/Menu;)Leh;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget p0, p0, Leh;->a:I

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final I(Leh;Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    .line 2
    iget-boolean v0, p0, Lej;->C:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p1, Leh;->k:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    return v2

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lej;->A:Leh;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, p1, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lej;->y(Leh;Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {p0}, Lej;->u()Landroid/view/Window$Callback;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget v3, p1, Leh;->a:I

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    iput-object v3, p1, Leh;->g:Landroid/view/View;

    .line 36
    .line 37
    :cond_3
    iget v3, p1, Leh;->a:I

    .line 38
    .line 39
    const/16 v4, 0x6c

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-ne v3, v4, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move v3, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    :goto_0
    move v3, v2

    .line 48
    .line 49
    :goto_1
    if-eqz v3, :cond_6

    .line 50
    .line 51
    iget-object v5, p0, Lej;->m:Liq;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Liq;->m()V

    .line 57
    .line 58
    :cond_6
    iget-object v5, p1, Leh;->g:Landroid/view/View;

    .line 59
    .line 60
    if-nez v5, :cond_1a

    .line 61
    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    iget-object v5, p0, Lej;->k:Ldk;

    .line 65
    .line 66
    instance-of v5, v5, Lep;

    .line 67
    .line 68
    if-nez v5, :cond_1a

    .line 69
    .line 70
    :cond_7
    iget-object v5, p1, Leh;->h:Lfx;

    .line 71
    const/4 v6, 0x0

    .line 72
    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    iget-boolean v7, p1, Leh;->o:Z

    .line 76
    .line 77
    if-eqz v7, :cond_14

    .line 78
    .line 79
    :cond_8
    if-nez v5, :cond_f

    .line 80
    .line 81
    iget-object v5, p0, Lej;->h:Landroid/content/Context;

    .line 82
    .line 83
    iget v7, p1, Leh;->a:I

    .line 84
    .line 85
    if-eqz v7, :cond_9

    .line 86
    .line 87
    if-ne v7, v4, :cond_d

    .line 88
    .line 89
    :cond_9
    iget-object v4, p0, Lej;->m:Liq;

    .line 90
    .line 91
    if-eqz v4, :cond_d

    .line 92
    .line 93
    new-instance v4, Landroid/util/TypedValue;

    .line 94
    .line 95
    .line 96
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 100
    move-result-object v7

    .line 101
    .line 102
    .line 103
    const v8, 0x7f04000f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 107
    .line 108
    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    .line 109
    .line 110
    .line 111
    const v9, 0x7f040010

    .line 112
    .line 113
    if-eqz v8, :cond_a

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    move-result-object v8

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 121
    move-result-object v8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 125
    .line 126
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v10, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 133
    goto :goto_2

    .line 134
    .line 135
    .line 136
    :cond_a
    invoke-virtual {v7, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 137
    move-object v8, v6

    .line 138
    .line 139
    :goto_2
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 140
    .line 141
    if-eqz v9, :cond_c

    .line 142
    .line 143
    if-nez v8, :cond_b

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 147
    move-result-object v8

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 151
    move-result-object v8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 155
    .line 156
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 160
    .line 161
    :cond_c
    if-eqz v8, :cond_d

    .line 162
    .line 163
    new-instance v4, Lny;

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v5, v1}, Lny;-><init>(Landroid/content/Context;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 174
    move-object v5, v4

    .line 175
    .line 176
    :cond_d
    new-instance v4, Lfx;

    .line 177
    .line 178
    .line 179
    invoke-direct {v4, v5}, Lfx;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    iput-object p0, v4, Lfx;->b:Lfv;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Leh;->a(Lfx;)V

    .line 185
    .line 186
    iget-object v4, p1, Leh;->h:Lfx;

    .line 187
    .line 188
    if-eqz v4, :cond_e

    .line 189
    goto :goto_3

    .line 190
    :cond_e
    return v1

    .line 191
    .line 192
    :cond_f
    :goto_3
    if-eqz v3, :cond_11

    .line 193
    .line 194
    iget-object v4, p0, Lej;->m:Liq;

    .line 195
    .line 196
    if-eqz v4, :cond_11

    .line 197
    .line 198
    iget-object v5, p0, Lej;->af:Lei;

    .line 199
    .line 200
    if-nez v5, :cond_10

    .line 201
    .line 202
    new-instance v5, Lei;

    .line 203
    .line 204
    .line 205
    invoke-direct {v5, p0, v2}, Lei;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    iput-object v5, p0, Lej;->af:Lei;

    .line 208
    .line 209
    :cond_10
    iget-object v5, p1, Leh;->h:Lfx;

    .line 210
    .line 211
    iget-object v7, p0, Lej;->af:Lei;

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v5, v7}, Liq;->l(Landroid/view/Menu;Lgh;)V

    .line 215
    .line 216
    :cond_11
    iget-object v4, p1, Leh;->h:Lfx;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lfx;->s()V

    .line 220
    .line 221
    iget v4, p1, Leh;->a:I

    .line 222
    .line 223
    iget-object v5, p1, Leh;->h:Lfx;

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 227
    move-result v4

    .line 228
    .line 229
    if-nez v4, :cond_13

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v6}, Leh;->a(Lfx;)V

    .line 233
    .line 234
    if-eqz v3, :cond_12

    .line 235
    .line 236
    iget-object p1, p0, Lej;->m:Liq;

    .line 237
    .line 238
    if-eqz p1, :cond_12

    .line 239
    .line 240
    iget-object p0, p0, Lej;->af:Lei;

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, v6, p0}, Liq;->l(Landroid/view/Menu;Lgh;)V

    .line 244
    :cond_12
    return v1

    .line 245
    .line 246
    :cond_13
    iput-boolean v1, p1, Leh;->o:Z

    .line 247
    .line 248
    :cond_14
    iget-object v4, p1, Leh;->h:Lfx;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Lfx;->s()V

    .line 252
    .line 253
    iget-object v4, p1, Leh;->p:Landroid/os/Bundle;

    .line 254
    .line 255
    if-eqz v4, :cond_15

    .line 256
    .line 257
    iget-object v5, p1, Leh;->h:Lfx;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v4}, Lfx;->n(Landroid/os/Bundle;)V

    .line 261
    .line 262
    iput-object v6, p1, Leh;->p:Landroid/os/Bundle;

    .line 263
    .line 264
    :cond_15
    iget-object v4, p1, Leh;->g:Landroid/view/View;

    .line 265
    .line 266
    iget-object v5, p1, Leh;->h:Lfx;

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 270
    move-result v0

    .line 271
    .line 272
    if-nez v0, :cond_17

    .line 273
    .line 274
    if-eqz v3, :cond_16

    .line 275
    .line 276
    iget-object p2, p0, Lej;->m:Liq;

    .line 277
    .line 278
    if-eqz p2, :cond_16

    .line 279
    .line 280
    iget-object p0, p0, Lej;->af:Lei;

    .line 281
    .line 282
    .line 283
    invoke-interface {p2, v6, p0}, Liq;->l(Landroid/view/Menu;Lgh;)V

    .line 284
    .line 285
    :cond_16
    iget-object p0, p1, Leh;->h:Lfx;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lfx;->r()V

    .line 289
    return v1

    .line 290
    .line 291
    :cond_17
    if-eqz p2, :cond_18

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 295
    move-result p2

    .line 296
    goto :goto_4

    .line 297
    :cond_18
    const/4 p2, -0x1

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 301
    move-result-object p2

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 305
    move-result p2

    .line 306
    .line 307
    if-eq p2, v2, :cond_19

    .line 308
    move p2, v2

    .line 309
    goto :goto_5

    .line 310
    :cond_19
    move p2, v1

    .line 311
    .line 312
    :goto_5
    iget-object v0, p1, Leh;->h:Lfx;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p2}, Lfx;->setQwertyMode(Z)V

    .line 316
    .line 317
    iget-object p2, p1, Leh;->h:Lfx;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Lfx;->r()V

    .line 321
    .line 322
    :cond_1a
    iput-boolean v2, p1, Leh;->k:Z

    .line 323
    .line 324
    iput-boolean v1, p1, Leh;->l:Z

    .line 325
    .line 326
    iput-object p1, p0, Lej;->A:Leh;

    .line 327
    return v2
.end method

.method public final J()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lej;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lej;->O(Z)V

    .line 5
    return-void
.end method

.method public final L(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lej;->ac:Landroid/support/v7/app/AppCompatViewInflater;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v2, Lew;->j:[I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const/16 v2, 0x74

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lej;->ac:Landroid/support/v7/app/AppCompatViewInflater;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    :try_start_0
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 53
    .line 54
    iput-object v0, p0, Lej;->ac:Landroid/support/v7/app/AppCompatViewInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :catchall_0
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    .line 61
    .line 62
    iput-object v0, p0, Lej;->ac:Landroid/support/v7/app/AppCompatViewInflater;

    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p0, p0, Lej;->ac:Landroid/support/v7/app/AppCompatViewInflater;

    .line 65
    .line 66
    sget-object v0, Lew;->y:[I

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 76
    move-result v4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    instance-of v0, p2, Lny;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    move-object v0, p2

    .line 87
    .line 88
    check-cast v0, Lny;

    .line 89
    .line 90
    iget v0, v0, Lny;->a:I

    .line 91
    .line 92
    if-eq v0, v4, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance v0, Lny;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p2, v4}, Lny;-><init>(Landroid/content/Context;I)V

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v0, p2

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x3

    .line 105
    const/4 v6, -0x1

    .line 106
    const/4 v7, 0x1

    .line 107
    .line 108
    .line 109
    sparse-switch v4, :sswitch_data_0

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :sswitch_0
    const-string v3, "Button"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v3

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    const/4 v3, 0x2

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :sswitch_1
    const-string v3, "EditText"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    move v3, v5

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :sswitch_2
    const-string v3, "CheckBox"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    const/4 v3, 0x6

    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :sswitch_3
    const-string v3, "AutoCompleteTextView"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    const/16 v3, 0x9

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :sswitch_4
    const-string v3, "ImageView"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v3

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    move v3, v7

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :sswitch_5
    const-string v3, "ToggleButton"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v3

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    const/16 v3, 0xd

    .line 178
    goto :goto_3

    .line 179
    .line 180
    :sswitch_6
    const-string v3, "RadioButton"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    .line 186
    if-eqz v3, :cond_4

    .line 187
    const/4 v3, 0x7

    .line 188
    goto :goto_3

    .line 189
    .line 190
    :sswitch_7
    const-string v4, "Spinner"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v4

    .line 195
    .line 196
    if-eqz v4, :cond_4

    .line 197
    goto :goto_3

    .line 198
    .line 199
    :sswitch_8
    const-string v3, "SeekBar"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v3

    .line 204
    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    const/16 v3, 0xc

    .line 208
    goto :goto_3

    .line 209
    .line 210
    :sswitch_9
    const-string v3, "ImageButton"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v3

    .line 215
    .line 216
    if-eqz v3, :cond_4

    .line 217
    const/4 v3, 0x5

    .line 218
    goto :goto_3

    .line 219
    .line 220
    :sswitch_a
    const-string v3, "TextView"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v3

    .line 225
    .line 226
    if-eqz v3, :cond_4

    .line 227
    move v3, v2

    .line 228
    goto :goto_3

    .line 229
    .line 230
    :sswitch_b
    const-string v3, "MultiAutoCompleteTextView"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v3

    .line 235
    .line 236
    if-eqz v3, :cond_4

    .line 237
    .line 238
    const/16 v3, 0xa

    .line 239
    goto :goto_3

    .line 240
    .line 241
    :sswitch_c
    const-string v3, "CheckedTextView"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v3

    .line 246
    .line 247
    if-eqz v3, :cond_4

    .line 248
    .line 249
    const/16 v3, 0x8

    .line 250
    goto :goto_3

    .line 251
    .line 252
    :sswitch_d
    const-string v3, "RatingBar"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v3

    .line 257
    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    const/16 v3, 0xb

    .line 261
    goto :goto_3

    .line 262
    :cond_4
    :goto_2
    move v3, v6

    .line 263
    .line 264
    .line 265
    :goto_3
    packed-switch v3, :pswitch_data_0

    .line 266
    move-object v3, v1

    .line 267
    goto :goto_4

    .line 268
    .line 269
    :pswitch_0
    new-instance v3, Lin;

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v0, p3}, Lin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 273
    goto :goto_4

    .line 274
    .line 275
    :pswitch_1
    new-instance v3, Lhv;

    .line 276
    .line 277
    .line 278
    invoke-direct {v3, v0, p3}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 279
    goto :goto_4

    .line 280
    .line 281
    :pswitch_2
    new-instance v3, Lhu;

    .line 282
    .line 283
    .line 284
    invoke-direct {v3, v0, p3}, Lhu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 285
    goto :goto_4

    .line 286
    .line 287
    :pswitch_3
    new-instance v3, Lhq;

    .line 288
    .line 289
    .line 290
    invoke-direct {v3, v0, p3}, Lhq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 291
    goto :goto_4

    .line 292
    .line 293
    .line 294
    :pswitch_4
    invoke-virtual {p0, v0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lhi;

    .line 295
    move-result-object v3

    .line 296
    goto :goto_4

    .line 297
    .line 298
    :pswitch_5
    new-instance v3, Lhl;

    .line 299
    .line 300
    .line 301
    invoke-direct {v3, v0, p3}, Lhl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 302
    goto :goto_4

    .line 303
    .line 304
    .line 305
    :pswitch_6
    invoke-virtual {p0, v0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lht;

    .line 306
    move-result-object v3

    .line 307
    goto :goto_4

    .line 308
    .line 309
    .line 310
    :pswitch_7
    invoke-virtual {p0, v0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lhk;

    .line 311
    move-result-object v3

    .line 312
    goto :goto_4

    .line 313
    .line 314
    :pswitch_8
    new-instance v3, Lhp;

    .line 315
    .line 316
    .line 317
    invoke-direct {v3, v0, p3}, Lhp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 318
    goto :goto_4

    .line 319
    .line 320
    :pswitch_9
    new-instance v3, Lie;

    .line 321
    .line 322
    .line 323
    invoke-direct {v3, v0, p3}, Lie;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 324
    goto :goto_4

    .line 325
    .line 326
    :pswitch_a
    new-instance v3, Lho;

    .line 327
    .line 328
    .line 329
    invoke-direct {v3, v0, p3}, Lho;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 330
    goto :goto_4

    .line 331
    .line 332
    .line 333
    :pswitch_b
    invoke-virtual {p0, v0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/AppCompatButton;

    .line 334
    move-result-object v3

    .line 335
    goto :goto_4

    .line 336
    .line 337
    :pswitch_c
    new-instance v3, Landroid/support/v7/widget/AppCompatImageView;

    .line 338
    .line 339
    .line 340
    invoke-direct {v3, v0, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 341
    goto :goto_4

    .line 342
    .line 343
    .line 344
    :pswitch_d
    invoke-virtual {p0, v0, p3}, Landroid/support/v7/app/AppCompatViewInflater;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lil;

    .line 345
    move-result-object v3

    .line 346
    .line 347
    :goto_4
    if-nez v3, :cond_9

    .line 348
    .line 349
    if-eq p2, v0, :cond_9

    .line 350
    .line 351
    const-string p2, "view"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result p2

    .line 356
    .line 357
    if-eqz p2, :cond_5

    .line 358
    .line 359
    const-string p1, "class"

    .line 360
    .line 361
    .line 362
    invoke-interface {p3, v1, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object p1

    .line 364
    .line 365
    :cond_5
    :try_start_1
    iget-object p2, p0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    .line 366
    .line 367
    aput-object v0, p2, v2

    .line 368
    .line 369
    aput-object p3, p2, v7

    .line 370
    .line 371
    const/16 p2, 0x2e

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    .line 375
    move-result p2

    .line 376
    .line 377
    if-ne p2, v6, :cond_8

    .line 378
    move p2, v2

    .line 379
    .line 380
    :goto_5
    if-ge p2, v5, :cond_7

    .line 381
    .line 382
    sget-object v3, Landroid/support/v7/app/AppCompatViewInflater;->b:[Ljava/lang/String;

    .line 383
    .line 384
    aget-object v3, v3, p2

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v0, p1, v3}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 388
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 389
    .line 390
    if-eqz v3, :cond_6

    .line 391
    .line 392
    iget-object p0, p0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v1, p0, v2

    .line 395
    .line 396
    aput-object v1, p0, v7

    .line 397
    move-object v1, v3

    .line 398
    goto :goto_6

    .line 399
    .line 400
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 401
    goto :goto_5

    .line 402
    .line 403
    :cond_7
    iget-object p0, p0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v1, p0, v2

    .line 406
    .line 407
    aput-object v1, p0, v7

    .line 408
    goto :goto_6

    .line 409
    .line 410
    .line 411
    :cond_8
    :try_start_2
    invoke-virtual {p0, v0, p1, v1}, Landroid/support/v7/app/AppCompatViewInflater;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 412
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 413
    .line 414
    iget-object p0, p0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v1, p0, v2

    .line 417
    .line 418
    aput-object v1, p0, v7

    .line 419
    move-object v1, p1

    .line 420
    goto :goto_6

    .line 421
    :catchall_1
    move-exception p1

    .line 422
    .line 423
    iget-object p0, p0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    .line 424
    .line 425
    aput-object v1, p0, v2

    .line 426
    .line 427
    aput-object v1, p0, v7

    .line 428
    throw p1

    .line 429
    .line 430
    :catch_0
    iget-object p0, p0, Landroid/support/v7/app/AppCompatViewInflater;->c:[Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v1, p0, v2

    .line 433
    .line 434
    aput-object v1, p0, v7

    .line 435
    :goto_6
    move-object v3, v1

    .line 436
    .line 437
    :cond_9
    if-eqz v3, :cond_c

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    move-result-object p0

    .line 442
    .line 443
    instance-of p1, p0, Landroid/content/ContextWrapper;

    .line 444
    .line 445
    if-eqz p1, :cond_c

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    .line 449
    move-result p1

    .line 450
    .line 451
    if-nez p1, :cond_a

    .line 452
    goto :goto_7

    .line 453
    .line 454
    :cond_a
    sget-object p1, Landroid/support/v7/app/AppCompatViewInflater;->a:[I

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 458
    move-result-object p0

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 462
    move-result-object p1

    .line 463
    .line 464
    if-eqz p1, :cond_b

    .line 465
    .line 466
    new-instance p2, Lem;

    .line 467
    .line 468
    .line 469
    invoke-direct {p2, v3, p1}, Lem;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 476
    :cond_c
    :goto_7
    return-object v3

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(I)Leh;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lej;->S:[Leh;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    array-length v1, v0

    .line 6
    .line 7
    if-gt v1, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    new-array v1, v1, [Leh;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lej;->S:[Leh;

    .line 21
    move-object v0, v1

    .line 22
    .line 23
    :cond_2
    aget-object p0, v0, p1

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    new-instance p0, Leh;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Leh;-><init>(I)V

    .line 31
    .line 32
    aput-object p0, v0, p1

    .line 33
    :cond_3
    return-object p0
.end method

.method public final N(Leh;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p1, Leh;->k:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p3}, Lej;->I(Leh;Landroid/view/KeyEvent;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p1, Leh;->h:Lfx;

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p3, p1}, Lfx;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    return v1
.end method

.method public final O(Z)V
    .locals 12

    .line 1
    .line 2
    iget-boolean v0, p0, Lej;->C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lej;->q()I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lej;->r(Landroid/content/Context;I)I

    .line 16
    move-result v1

    .line 17
    .line 18
    iget-object v2, p0, Lej;->h:Landroid/content/Context;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2, v1, v3, v4}, Lej;->P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    iget-object v2, p0, Lej;->h:Landroid/content/Context;

    .line 27
    .line 28
    iget-boolean v5, p0, Lej;->X:Z

    .line 29
    const/4 v6, 0x1

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    iget-object v5, p0, Lej;->g:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v5, v5, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    move-result-object v5

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    move v2, v4

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    :try_start_0
    new-instance v7, Landroid/content/ComponentName;

    .line 48
    .line 49
    iget-object v8, p0, Lej;->g:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    move-result-object v8

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v2, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    const/high16 v2, 0x100c0000

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v7, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget v2, v2, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 67
    .line 68
    iput v2, p0, Lej;->W:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :catch_0
    iput v4, p0, Lej;->W:I

    .line 72
    .line 73
    :cond_2
    :goto_0
    iput-boolean v6, p0, Lej;->X:Z

    .line 74
    .line 75
    iget v2, p0, Lej;->W:I

    .line 76
    .line 77
    :goto_1
    iget-object v5, p0, Lej;->D:Landroid/content/res/Configuration;

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    iget-object v5, p0, Lej;->h:Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    move-result-object v5

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    :cond_3
    iget v7, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 92
    .line 93
    and-int/lit8 v7, v7, 0x30

    .line 94
    .line 95
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x30

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 101
    move-result-object v5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    .line 107
    sget-object v8, Lduk;->a:Lduk;

    .line 108
    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 113
    move-result v8

    .line 114
    .line 115
    if-eqz v8, :cond_4

    .line 116
    goto :goto_3

    .line 117
    .line 118
    :cond_4
    const-string v8, ","

    .line 119
    const/4 v9, -0x1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    array-length v8, v5

    .line 125
    .line 126
    new-array v9, v8, [Ljava/util/Locale;

    .line 127
    move v10, v4

    .line 128
    .line 129
    :goto_2
    if-ge v10, v8, :cond_5

    .line 130
    .line 131
    aget-object v11, v5, v10

    .line 132
    .line 133
    .line 134
    invoke-static {v11}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 135
    move-result-object v11

    .line 136
    .line 137
    aput-object v11, v9, v10

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    goto :goto_2

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {v9}, Lduk;->a([Ljava/util/Locale;)Lduk;

    .line 144
    .line 145
    :cond_6
    :goto_3
    const/16 v5, 0x200

    .line 146
    .line 147
    if-eq v7, v1, :cond_7

    .line 148
    move v4, v5

    .line 149
    :cond_7
    not-int v7, v2

    .line 150
    and-int/2addr v7, v4

    .line 151
    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    if-eqz p1, :cond_9

    .line 155
    .line 156
    iget-boolean p1, p0, Lej;->B:Z

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    sget-boolean p1, Lej;->f:Z

    .line 161
    .line 162
    if-nez p1, :cond_8

    .line 163
    .line 164
    iget-boolean p1, p0, Lej;->U:Z

    .line 165
    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    :cond_8
    iget-object p1, p0, Lej;->g:Ljava/lang/Object;

    .line 169
    .line 170
    instance-of v7, p1, Landroid/app/Activity;

    .line 171
    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    check-cast p1, Landroid/app/Activity;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 178
    move-result p1

    .line 179
    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    iget-object p1, p0, Lej;->g:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 188
    goto :goto_4

    .line 189
    .line 190
    :cond_9
    if-eqz v4, :cond_d

    .line 191
    .line 192
    and-int/lit16 p1, v2, 0x200

    .line 193
    .line 194
    iget-object v2, p0, Lej;->h:Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object v2

    .line 199
    .line 200
    new-instance v4, Landroid/content/res/Configuration;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 204
    move-result-object v7

    .line 205
    .line 206
    .line 207
    invoke-direct {v4, v7}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 211
    move-result-object v7

    .line 212
    .line 213
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 214
    .line 215
    and-int/lit8 v7, v7, -0x31

    .line 216
    or-int/2addr v1, v7

    .line 217
    .line 218
    iput v1, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 222
    .line 223
    iget v1, p0, Lej;->E:I

    .line 224
    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    iget-object v2, p0, Lej;->h:Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Landroid/content/Context;->setTheme(I)V

    .line 231
    .line 232
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    iget v2, p0, Lej;->E:I

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 242
    .line 243
    :cond_a
    if-ne p1, v5, :cond_c

    .line 244
    .line 245
    iget-object p1, p0, Lej;->g:Ljava/lang/Object;

    .line 246
    .line 247
    instance-of v1, p1, Landroid/app/Activity;

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    check-cast p1, Landroid/app/Activity;

    .line 252
    .line 253
    instance-of v1, p1, Leaw;

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    move-object v1, p1

    .line 257
    .line 258
    check-cast v1, Leaw;

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Leaw;->getLifecycle()Lear;

    .line 262
    move-result-object v1

    .line 263
    .line 264
    iget-object v1, v1, Lear;->b:Leaq;

    .line 265
    .line 266
    sget-object v2, Leaq;->c:Leaq;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2}, Leaq;->a(Leaq;)Z

    .line 270
    move-result v1

    .line 271
    .line 272
    if-eqz v1, :cond_c

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 276
    goto :goto_4

    .line 277
    .line 278
    :cond_b
    iget-boolean v1, p0, Lej;->U:Z

    .line 279
    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    iget-boolean v1, p0, Lej;->C:Z

    .line 283
    .line 284
    if-nez v1, :cond_c

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 288
    .line 289
    :cond_c
    :goto_4
    iget-object p1, p0, Lej;->g:Ljava/lang/Object;

    .line 290
    .line 291
    instance-of v1, p1, Ldt;

    .line 292
    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    check-cast p1, Ldt;

    .line 296
    .line 297
    :cond_d
    if-nez v0, :cond_e

    .line 298
    .line 299
    iget-object p1, p0, Lej;->h:Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1}, Lej;->R(Landroid/content/Context;)Lee;

    .line 303
    move-result-object p1

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lee;->d()V

    .line 307
    goto :goto_5

    .line 308
    .line 309
    :cond_e
    iget-object p1, p0, Lej;->Y:Lee;

    .line 310
    .line 311
    if-eqz p1, :cond_f

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lee;->c()V

    .line 315
    :cond_f
    const/4 p1, 0x3

    .line 316
    .line 317
    if-ne v0, p1, :cond_10

    .line 318
    .line 319
    iget-object p1, p0, Lej;->h:Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    invoke-direct {p0, p1}, Lej;->Q(Landroid/content/Context;)Lee;

    .line 323
    move-result-object p0

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lee;->d()V

    .line 327
    return-void

    .line 328
    .line 329
    :cond_10
    :goto_5
    iget-object p0, p0, Lej;->Z:Lee;

    .line 330
    .line 331
    if-eqz p0, :cond_11

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lee;->c()V

    .line 335
    :cond_11
    :goto_6
    return-void
.end method

.method public final P(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    .line 3
    if-eq p2, p0, :cond_2

    .line 4
    const/4 p0, 0x2

    .line 5
    .line 6
    if-eq p2, p0, :cond_1

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    .line 26
    and-int/lit8 p0, p0, 0x30

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    const/16 p0, 0x20

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    const/16 p0, 0x10

    .line 33
    .line 34
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 38
    const/4 p2, 0x0

    .line 39
    .line 40
    iput p2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 46
    .line 47
    :cond_3
    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 48
    .line 49
    and-int/lit8 p2, p2, -0x31

    .line 50
    or-int/2addr p0, p2

    .line 51
    .line 52
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 53
    return-object p1
.end method

.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lej;->h:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public final b()Ldk;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->C()V

    .line 4
    .line 5
    iget-object p0, p0, Lej;->k:Ldk;

    .line 6
    return-object p0
.end method

.method public final c(I)Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->B()V

    .line 4
    .line 5
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->B()V

    .line 4
    .line 5
    iget-object v0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    iget-object p1, p0, Lej;->j:Leb;

    .line 20
    .line 21
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Leb;->a(Landroid/view/Window$Callback;)V

    .line 29
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 20
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lej;->k:Ldk;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldk;->m()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lej;->U(I)V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ldv;->e:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Ldv;->i(Ldv;)V

    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lej;->F:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lej;->i:Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v1, p0, Lej;->aa:Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    .line 35
    iput-boolean v0, p0, Lej;->C:Z

    .line 36
    .line 37
    iget v0, p0, Lej;->V:I

    .line 38
    .line 39
    const/16 v1, -0x64

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v1, Lej;->K:Lyo;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    iget v2, p0, Lej;->V:I

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lyo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 80
    .line 81
    sget-object v1, Lej;->K:Lyo;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Lej;->k:Ldk;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ldk;->e()V

    .line 100
    .line 101
    :cond_3
    iget-object v0, p0, Lej;->Y:Lee;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lee;->c()V

    .line 107
    .line 108
    :cond_4
    iget-object p0, p0, Lej;->Z:Lee;

    .line 109
    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lee;->c()V

    .line 114
    :cond_5
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ldk;->h(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->B()V

    .line 4
    .line 5
    iget-object v0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    iget-object p1, p0, Lej;->j:Leb;

    .line 29
    .line 30
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Leb;->a(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->B()V

    .line 4
    .line 5
    iget-object v0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    iget-object p1, p0, Lej;->j:Leb;

    .line 23
    .line 24
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Leb;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->B()V

    .line 4
    .line 5
    iget-object v0, p0, Lej;->t:Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    const v1, 0x1020002

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    iget-object p1, p0, Lej;->j:Leb;

    .line 23
    .line 24
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Leb;->a(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lej;->M:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object v0, p0, Lej;->m:Liq;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lej;->k:Ldk;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ldk;->j(Ljava/lang/CharSequence;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lej;->O:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_1
    return-void

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-interface {v0, p1}, Liq;->o(Ljava/lang/CharSequence;)V

    .line 26
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lej;->B:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lej;->O(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lej;->T()V

    .line 11
    .line 12
    iget-object v1, p0, Lej;->g:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    :try_start_0
    check-cast v1, Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ldsw;->y(Landroid/app/Activity;)Ljava/lang/String;

    .line 22
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v1, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lej;->k:Ldk;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iput-boolean v0, p0, Lej;->ab:Z

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v0}, Ldk;->f(Z)V

    .line 37
    .line 38
    :cond_1
    :goto_1
    sget-object v1, Ldv;->e:Ljava/lang/Object;

    .line 39
    monitor-enter v1

    .line 40
    .line 41
    .line 42
    :try_start_1
    invoke-static {p0}, Ldv;->i(Ldv;)V

    .line 43
    .line 44
    sget-object v2, Ldv;->d:Lww;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lww;->add(Ljava/lang/Object;)Z

    .line 53
    monitor-exit v1

    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    .line 59
    :cond_2
    :goto_2
    iget-object v1, p0, Lej;->h:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 73
    .line 74
    iput-object v2, p0, Lej;->D:Landroid/content/res/Configuration;

    .line 75
    .line 76
    iput-boolean v0, p0, Lej;->U:Z

    .line 77
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lej;->L(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lej;->L(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(I)V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/16 v1, 0x6d

    .line 5
    .line 6
    const/16 v2, 0x6c

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x9

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    move p1, v1

    .line 16
    .line 17
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lej;->z:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    return-void

    .line 24
    .line 25
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lej;->v:Z

    .line 26
    const/4 v3, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    if-ne p1, v3, :cond_4

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    iput-boolean v0, p0, Lej;->v:Z

    .line 34
    .line 35
    :cond_4
    if-eq p1, v3, :cond_a

    .line 36
    const/4 v0, 0x2

    .line 37
    .line 38
    if-eq p1, v0, :cond_9

    .line 39
    const/4 v0, 0x5

    .line 40
    .line 41
    if-eq p1, v0, :cond_8

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    if-eq p1, v0, :cond_7

    .line 46
    .line 47
    if-eq p1, v2, :cond_6

    .line 48
    .line 49
    if-eq p1, v1, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-direct {p0}, Lej;->W()V

    .line 59
    .line 60
    iput-boolean v3, p0, Lej;->w:Z

    .line 61
    return-void

    .line 62
    .line 63
    .line 64
    :cond_6
    invoke-direct {p0}, Lej;->W()V

    .line 65
    .line 66
    iput-boolean v3, p0, Lej;->v:Z

    .line 67
    return-void

    .line 68
    .line 69
    .line 70
    :cond_7
    invoke-direct {p0}, Lej;->W()V

    .line 71
    .line 72
    iput-boolean v3, p0, Lej;->x:Z

    .line 73
    return-void

    .line 74
    .line 75
    .line 76
    :cond_8
    invoke-direct {p0}, Lej;->W()V

    .line 77
    .line 78
    iput-boolean v3, p0, Lej;->Q:Z

    .line 79
    return-void

    .line 80
    .line 81
    .line 82
    :cond_9
    invoke-direct {p0}, Lej;->W()V

    .line 83
    .line 84
    iput-boolean v3, p0, Lej;->P:Z

    .line 85
    return-void

    .line 86
    .line 87
    .line 88
    :cond_a
    invoke-direct {p0}, Lej;->W()V

    .line 89
    .line 90
    iput-boolean v3, p0, Lej;->z:Z

    .line 91
    return-void
.end method

.method public final q()I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lej;->V:I

    .line 3
    .line 4
    const/16 v0, -0x64

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    sget p0, Ldv;->b:I

    .line 10
    return p0
.end method

.method final r(Landroid/content/Context;I)I
    .locals 23

    .line 1
    .line 2
    move/from16 v0, p2

    .line 3
    .line 4
    const/16 v1, -0x64

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_13

    .line 8
    .line 9
    if-eq v0, v2, :cond_12

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eq v0, v3, :cond_12

    .line 16
    .line 17
    if-eq v0, v1, :cond_12

    .line 18
    const/4 v2, 0x3

    .line 19
    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p1}, Lej;->Q(Landroid/content/Context;)Lee;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    check-cast v0, Lec;

    .line 27
    .line 28
    iget-object v0, v0, Lec;->a:Landroid/os/PowerManager;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    return v1

    .line 36
    :cond_0
    return v3

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const-string v4, "uimode"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Landroid/app/UiModeManager;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_11

    .line 63
    .line 64
    .line 65
    invoke-direct/range {p0 .. p1}, Lej;->R(Landroid/content/Context;)Lee;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Lef;

    .line 69
    .line 70
    iget-object v0, v0, Lef;->b:Lhdt;

    .line 71
    .line 72
    iget-object v2, v0, Lhdt;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ler;

    .line 75
    .line 76
    iget-wide v4, v2, Ler;->b:J

    .line 77
    .line 78
    iget-object v2, v0, Lhdt;->b:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    move-result-wide v6

    .line 83
    .line 84
    cmp-long v4, v4, v6

    .line 85
    .line 86
    if-lez v4, :cond_3

    .line 87
    .line 88
    check-cast v2, Ler;

    .line 89
    .line 90
    iget-boolean v0, v2, Ler;->a:Z

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    iget-object v4, v0, Lhdt;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Landroid/content/Context;

    .line 97
    .line 98
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->QjjFdfG:Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Ldsw;->ab(Landroid/content/Context;Ljava/lang/String;)I

    .line 102
    move-result v4

    .line 103
    const/4 v5, 0x0

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    const-string v4, "network"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lhdt;->D(Ljava/lang/String;)Landroid/location/Location;

    .line 111
    move-result-object v4

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-object v4, v5

    .line 114
    .line 115
    :goto_0
    iget-object v6, v0, Lhdt;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Landroid/content/Context;

    .line 118
    .line 119
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 120
    .line 121
    .line 122
    invoke-static {v6, v7}, Ldsw;->ab(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    move-result v6

    .line 124
    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    const-string v5, "gps"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lhdt;->D(Ljava/lang/String;)Landroid/location/Location;

    .line 131
    move-result-object v5

    .line 132
    .line 133
    :cond_5
    if-eqz v5, :cond_6

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 139
    move-result-wide v6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 143
    move-result-wide v8

    .line 144
    .line 145
    cmp-long v6, v6, v8

    .line 146
    .line 147
    if-gtz v6, :cond_7

    .line 148
    goto :goto_1

    .line 149
    .line 150
    :cond_6
    if-nez v5, :cond_7

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    move-object v4, v5

    .line 153
    .line 154
    :goto_1
    if-eqz v4, :cond_f

    .line 155
    .line 156
    iget-object v0, v0, Lhdt;->b:Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    move-result-wide v12

    .line 161
    .line 162
    sget-object v5, Leq;->a:Leq;

    .line 163
    .line 164
    if-nez v5, :cond_8

    .line 165
    .line 166
    new-instance v5, Leq;

    .line 167
    .line 168
    .line 169
    invoke-direct {v5}, Leq;-><init>()V

    .line 170
    .line 171
    sput-object v5, Leq;->a:Leq;

    .line 172
    .line 173
    .line 174
    :cond_8
    const-wide/32 v5, -0x5265c00

    .line 175
    .line 176
    add-long v15, v12, v5

    .line 177
    .line 178
    sget-object v10, Leq;->a:Leq;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 182
    move-result-wide v17

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 186
    move-result-wide v19

    .line 187
    move-object v14, v10

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v14 .. v20}, Leq;->a(JDD)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 194
    move-result-wide v8

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 198
    move-result-wide v14

    .line 199
    move-object v5, v10

    .line 200
    move-wide v6, v12

    .line 201
    move-object v1, v10

    .line 202
    move-wide v10, v14

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v5 .. v11}, Leq;->a(JDD)V

    .line 206
    .line 207
    iget v14, v1, Leq;->d:I

    .line 208
    .line 209
    iget-wide v10, v1, Leq;->c:J

    .line 210
    .line 211
    iget-wide v8, v1, Leq;->b:J

    .line 212
    .line 213
    .line 214
    const-wide/32 v5, 0x5265c00

    .line 215
    .line 216
    add-long v6, v12, v5

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 220
    move-result-wide v17

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 224
    move-result-wide v19

    .line 225
    move-object v5, v1

    .line 226
    .line 227
    move-wide/from16 v21, v8

    .line 228
    .line 229
    move-wide/from16 v8, v17

    .line 230
    .line 231
    move-wide/from16 v17, v10

    .line 232
    .line 233
    move-wide/from16 v10, v19

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v5 .. v11}, Leq;->a(JDD)V

    .line 237
    .line 238
    iget-wide v10, v1, Leq;->c:J

    .line 239
    .line 240
    const-wide/16 v4, -0x1

    .line 241
    .line 242
    cmp-long v1, v17, v4

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    cmp-long v1, v21, v4

    .line 247
    .line 248
    if-nez v1, :cond_9

    .line 249
    goto :goto_3

    .line 250
    .line 251
    :cond_9
    cmp-long v1, v12, v21

    .line 252
    .line 253
    if-lez v1, :cond_a

    .line 254
    goto :goto_2

    .line 255
    .line 256
    :cond_a
    cmp-long v1, v12, v17

    .line 257
    .line 258
    if-lez v1, :cond_b

    .line 259
    .line 260
    move-wide/from16 v10, v21

    .line 261
    goto :goto_2

    .line 262
    .line 263
    :cond_b
    move-wide/from16 v10, v17

    .line 264
    .line 265
    .line 266
    :goto_2
    const-wide/32 v4, 0xea60

    .line 267
    add-long/2addr v10, v4

    .line 268
    goto :goto_4

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_3
    const-wide/32 v4, 0x2932e00

    .line 272
    .line 273
    add-long v10, v12, v4

    .line 274
    .line 275
    :goto_4
    if-eq v3, v14, :cond_d

    .line 276
    const/4 v1, 0x0

    .line 277
    goto :goto_5

    .line 278
    :cond_d
    move v1, v3

    .line 279
    .line 280
    :goto_5
    check-cast v0, Ler;

    .line 281
    .line 282
    iput-boolean v1, v0, Ler;->a:Z

    .line 283
    .line 284
    iput-wide v10, v0, Ler;->b:J

    .line 285
    .line 286
    check-cast v2, Ler;

    .line 287
    .line 288
    iget-boolean v0, v2, Ler;->a:Z

    .line 289
    .line 290
    :goto_6
    if-nez v0, :cond_e

    .line 291
    :goto_7
    move v1, v3

    .line 292
    goto :goto_9

    .line 293
    :cond_e
    const/4 v0, 0x2

    .line 294
    goto :goto_8

    .line 295
    .line 296
    .line 297
    :cond_f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 298
    move-result-object v0

    .line 299
    .line 300
    const/16 v1, 0xb

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 304
    move-result v0

    .line 305
    const/4 v1, 0x6

    .line 306
    .line 307
    if-lt v0, v1, :cond_10

    .line 308
    .line 309
    const/16 v1, 0x16

    .line 310
    .line 311
    if-ge v0, v1, :cond_e

    .line 312
    goto :goto_7

    .line 313
    :goto_8
    return v0

    .line 314
    :cond_10
    const/4 v0, 0x2

    .line 315
    move v1, v0

    .line 316
    :goto_9
    return v1

    .line 317
    :cond_11
    return v2

    .line 318
    :cond_12
    return v0

    .line 319
    :cond_13
    return v2
.end method

.method final s()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lej;->b()Ldk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ldk;->b()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lej;->h:Landroid/content/Context;

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method final t(Landroid/view/Menu;)Leh;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lej;->S:[Leh;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    array-length v1, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, v0

    .line 9
    .line 10
    :goto_0
    if-ge v0, v1, :cond_3

    .line 11
    .line 12
    aget-object v2, p0, v0

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-object v3, v2, Leh;->h:Lfx;

    .line 17
    .line 18
    if-eq v3, p1, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    return-object v2

    .line 21
    .line 22
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method final u()Landroid/view/Window$Callback;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lej;->g:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Landroid/app/Activity;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lej;->M:Ljava/lang/CharSequence;

    .line 16
    return-object p0
.end method

.method final w(ILeh;Landroid/view/Menu;)V
    .locals 2

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    iget-object p3, p2, Leh;->h:Lfx;

    .line 5
    .line 6
    :cond_0
    iget-boolean p2, p2, Leh;->m:Z

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_1
    iget-boolean p2, p0, Lej;->C:Z

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lej;->j:Leb;

    .line 16
    .line 17
    iget-object p0, p0, Lej;->i:Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    .line 25
    :try_start_0
    iput-boolean v0, p2, Leb;->b:Z

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    iput-boolean v1, p2, Leb;->b:Z

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    .line 34
    iput-boolean v1, p2, Leb;->b:Z

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method final x(Lfx;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lej;->R:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Lej;->R:Z

    .line 9
    .line 10
    iget-object v0, p0, Lej;->m:Liq;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Liq;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lej;->u()Landroid/view/Window$Callback;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lej;->C:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x6c

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    .line 31
    iput-boolean p1, p0, Lej;->R:Z

    .line 32
    return-void
.end method

.method final y(Leh;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget v0, p1, Leh;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lej;->m:Liq;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Liq;->s()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Leh;->h:Lfx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lej;->x(Lfx;)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lej;->h:Landroid/content/Context;

    .line 26
    .line 27
    const-string v1, "window"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Landroid/view/WindowManager;

    .line 34
    const/4 v1, 0x0

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-boolean v2, p1, Leh;->m:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p1, Leh;->e:Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget p2, p1, Leh;->a:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, p1, v1}, Lej;->w(ILeh;Landroid/view/Menu;)V

    .line 55
    :cond_2
    const/4 p2, 0x0

    .line 56
    .line 57
    iput-boolean p2, p1, Leh;->k:Z

    .line 58
    .line 59
    iput-boolean p2, p1, Leh;->l:Z

    .line 60
    .line 61
    iput-boolean p2, p1, Leh;->m:Z

    .line 62
    .line 63
    iput-object v1, p1, Leh;->f:Landroid/view/View;

    .line 64
    const/4 p2, 0x1

    .line 65
    .line 66
    iput-boolean p2, p1, Leh;->n:Z

    .line 67
    .line 68
    iget-object p2, p0, Lej;->A:Leh;

    .line 69
    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    iput-object v1, p0, Lej;->A:Leh;

    .line 73
    .line 74
    :cond_3
    iget p1, p1, Leh;->a:I

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lej;->E()V

    .line 80
    :cond_4
    return-void
.end method

.method public final z(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lej;->M(I)Leh;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, v0, Leh;->h:Lfx;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    iget-object v2, v0, Leh;->h:Lfx;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lfx;->o(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 22
    move-result v2

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    iput-object v1, v0, Leh;->p:Landroid/os/Bundle;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Leh;->h:Lfx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lfx;->s()V

    .line 32
    .line 33
    iget-object v1, v0, Leh;->h:Lfx;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lfx;->clear()V

    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    .line 39
    iput-boolean v1, v0, Leh;->o:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Leh;->n:Z

    .line 42
    .line 43
    const/16 v0, 0x6c

    .line 44
    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lej;->m:Liq;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lej;->M(I)Leh;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-boolean p1, v0, Leh;->k:Z

    .line 59
    const/4 p1, 0x0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lej;->I(Leh;Landroid/view/KeyEvent;)Z

    .line 63
    :cond_3
    return-void
.end method
