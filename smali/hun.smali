.class public final synthetic Lhun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lhus;

.field public final synthetic b:Lhve;


# direct methods
.method public synthetic constructor <init>(Lhus;Lhve;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhun;->a:Lhus;

    .line 6
    .line 7
    iput-object p2, p0, Lhun;->b:Lhve;

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhun;->a:Lhus;

    .line 3
    .line 4
    iget-object v1, v0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/apps/camera/evcomp/EvCompView;->getVisibility()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object p0, v0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->m(Landroid/view/View;Landroid/view/MotionEvent;)[F

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, v3}, Lhus;->m(ZZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lhus;->j(Z)V

    .line 31
    :goto_0
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lhun;->b:Lhve;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    move-result v1

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Lhul;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lhva;->d(Lhul;)V

    .line 53
    .line 54
    iget-object p0, v0, Lhus;->m:Loyl;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    check-cast p0, Lhui;

    .line 61
    .line 62
    sget-object p1, Lhui;->c:Lhui;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lhui;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    .line 68
    if-nez p0, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    return v2

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    move-result v1

    .line 75
    const/4 v4, 0x2

    .line 76
    .line 77
    if-ne v1, v4, :cond_4

    .line 78
    .line 79
    iget-object v0, v0, Lhus;->k:Lcom/google/android/apps/camera/evcomp/EvCompView;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/camera/evcomp/EvCompView;->m(Landroid/view/View;Landroid/view/MotionEvent;)[F

    .line 83
    move-result-object p2

    .line 84
    .line 85
    aget v0, p2, v2

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    check-cast v1, Lhul;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lhva;->f(FLhul;)V

    .line 98
    .line 99
    aget v0, p2, v3

    .line 100
    .line 101
    const/high16 v1, -0x40800000    # -1.0f

    .line 102
    .line 103
    cmpl-float v0, v0, v1

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    check-cast p1, Lhul;

    .line 115
    .line 116
    aget p2, p2, v3

    .line 117
    .line 118
    sget-object v0, Lhul;->a:Lhul;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lhul;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    sget-object p1, Lhul;->b:Lhul;

    .line 127
    goto :goto_2

    .line 128
    .line 129
    :cond_3
    sget-object p1, Lhul;->a:Lhul;

    .line 130
    .line 131
    .line 132
    :goto_2
    invoke-virtual {p0, p2, p1}, Lhva;->f(FLhul;)V

    .line 133
    :cond_4
    return v3
.end method
