.class public final synthetic Lnuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnuc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuc;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrfy;I)V
    .locals 0

    .line 2
    iput p2, p0, Lnuc;->b:I

    iput-object p1, p0, Lnuc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    iget p1, p0, Lnuc;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p1, v1, :cond_6

    .line 9
    const/4 v2, 0x2

    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    const/4 v2, 0x3

    .line 13
    .line 14
    if-eq p1, v2, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lnuc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lrfy;

    .line 19
    .line 20
    iget-boolean v2, p1, Lrfy;->d:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lrfy;->isShowing()Z

    .line 26
    move-result p1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lnuc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lrfy;

    .line 33
    .line 34
    iget-boolean v2, p1, Lrfy;->f:Z

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lrfy;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    const v3, 0x101035b

    .line 44
    .line 45
    .line 46
    filled-new-array {v3}, [I

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 55
    move-result v0

    .line 56
    .line 57
    iput-boolean v0, p1, Lrfy;->e:Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    .line 62
    iput-boolean v1, p1, Lrfy;->f:Z

    .line 63
    .line 64
    :cond_0
    iget-boolean p1, p1, Lrfy;->e:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lrfy;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrfy;->cancel()V

    .line 74
    :cond_1
    return-void

    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lobl;

    .line 79
    .line 80
    iget-object p0, p0, Lobl;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 81
    .line 82
    if-nez p0, :cond_3

    .line 83
    return-void

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->u()Z

    .line 87
    return-void

    .line 88
    .line 89
    :cond_4
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lobl;

    .line 92
    .line 93
    iget-object p0, p0, Lobl;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    return-void

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;->v()Z

    .line 100
    return-void

    .line 101
    .line 102
    :cond_6
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lnqz;

    .line 105
    .line 106
    iget-object p0, p0, Lnqz;->b:Lnqf;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lnqc;->e()V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_7
    iget-object p0, p0, Lnuc;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lnui;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lnui;->d()V

    .line 118
    .line 119
    iget-object p0, p0, Lnui;->n:Lnuo;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lnuj;->c(Z)V

    .line 123
    return-void
.end method
