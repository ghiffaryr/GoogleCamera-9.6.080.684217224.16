.class public final synthetic Lmgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldym;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmgo;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmgo;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lmgo;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lmgo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lndw;

    .line 13
    .line 14
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->d()Lnnc;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k:Lmjt;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lndw;->a:Lnnc;

    .line 25
    .line 26
    sget-object v0, Lnnc;->a:Lnnc;

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->k:Lmjt;

    .line 33
    .line 34
    iget v1, p0, Lndw;->d:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lnnc;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lnnc;->toString()Ljava/lang/String;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1, v3}, Lmjt;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    :cond_0
    sget-object p1, Lnnc;->a:Lnnc;

    .line 48
    .line 49
    iput-object p1, p0, Lndw;->a:Lnnc;

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    iput-wide v0, p0, Lndw;->b:J

    .line 54
    .line 55
    iget-object p1, p0, Lndw;->c:Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/google/android/apps/camera/ui/modeswitcher/ModeSwitcher;->h(Lnnc;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lndw;->a(Z)V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_1
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lmgo;->a:Ljava/lang/Object;

    .line 67
    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float p1, p2, p1

    .line 71
    .line 72
    if-gez p1, :cond_3

    .line 73
    .line 74
    check-cast p0, Lejl;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lejl;->h()J

    .line 78
    move-result-wide p1

    .line 79
    .line 80
    iget-object v0, p0, Lejl;->g:Lejp;

    .line 81
    .line 82
    check-cast v0, Lejx;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lejx;->g(I)Lejp;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    iget-object v2, v0, Lejp;->l:Lejp;

    .line 89
    const/4 v3, 0x0

    .line 90
    .line 91
    iput-object v3, v0, Lejp;->l:Lejp;

    .line 92
    .line 93
    iget-object v0, p0, Lejl;->g:Lejp;

    .line 94
    .line 95
    iget-wide v3, p0, Lejl;->a:J

    .line 96
    .line 97
    const-wide/16 v5, -0x1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v5, v6, v3, v4}, Lejp;->x(JJ)V

    .line 101
    .line 102
    iget-object v0, p0, Lejl;->g:Lejp;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, p2, v5, v6}, Lejp;->x(JJ)V

    .line 106
    .line 107
    iput-wide p1, p0, Lejl;->a:J

    .line 108
    .line 109
    iget-object p1, p0, Lejl;->f:Ljava/lang/Runnable;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 115
    .line 116
    :cond_2
    iget-object p0, p0, Lejl;->g:Lejp;

    .line 117
    .line 118
    iget-object p0, p0, Lejp;->m:Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    sget-object p0, Lejo;->b:Lejo;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v2, p0, v1}, Lejp;->s(Lejp;Lejo;Z)V

    .line 129
    return-void

    .line 130
    .line 131
    :cond_3
    check-cast p0, Lejl;

    .line 132
    .line 133
    iget-object p0, p0, Lejl;->g:Lejp;

    .line 134
    .line 135
    sget-object p1, Lejo;->b:Lejo;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p0, p1, v2}, Lejp;->s(Lejp;Lejo;Z)V

    .line 139
    :cond_4
    return-void

    .line 140
    .line 141
    :cond_5
    iget-object p0, p0, Lmgo;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lmgr;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lmgr;->f(Z)V

    .line 147
    const/4 p1, 0x0

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lmgr;->setTranslationY(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lmgr;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lmgr;->c()I

    .line 158
    move-result p2

    .line 159
    .line 160
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lmgr;->requestLayout()V

    .line 164
    return-void
.end method
