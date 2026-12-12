.class public Lnak;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lrsp;

.field public c:Z

.field public d:Loyl;

.field public final e:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "nak"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnak;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lnak;->c:Z

    .line 7
    .line 8
    new-instance v1, Loxt;

    .line 9
    .line 10
    new-array v0, v0, [Lnai;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v1, p0, Lnak;->d:Loyl;

    .line 16
    .line 17
    iput-object p2, p0, Lnak;->e:Lhog;

    .line 18
    .line 19
    sget-object v0, Lhmu;->a:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lhog;->p(Lhmm;)Z

    .line 23
    move-result p2

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    :goto_0
    iput-object p1, p0, Lnak;->b:Lrsp;

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    sget-object p1, Lrrx;->a:Lrrx;

    .line 41
    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnak;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean p0, p0, Lnak;->c:Z

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    move-object v0, p0

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iput-object p1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->h:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->m:Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    div-float/2addr v1, v2

    .line 62
    .line 63
    .line 64
    const v2, -0x401c71c7

    .line 65
    add-float/2addr v1, v2

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    move-result v1

    .line 70
    .line 71
    .line 72
    const v2, 0x3ccccccd    # 0.025f

    .line 73
    .line 74
    cmpg-float v1, v1, v2

    .line 75
    .line 76
    if-gez v1, :cond_2

    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    .line 81
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->q:Z

    .line 82
    .line 83
    check-cast p0, Lhsc;

    .line 84
    .line 85
    iget-object v1, p0, Lhsc;->e:Lpdj;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lpdj;->g(Landroid/graphics/Rect;)V

    .line 89
    .line 90
    iget-object v1, p0, Lhsc;->e:Lpdj;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lpdj;->f()Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Lhsc;->e:Lpdj;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lpdj;->a()Landroid/graphics/Matrix;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    new-instance v2, Landroid/graphics/RectF;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 113
    .line 114
    iget-boolean p0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->d:Z

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    iget-object p0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->b:Landroid/graphics/RectF;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 122
    move-result p1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 126
    move-result p0

    .line 127
    .line 128
    .line 129
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 130
    move-result p0

    .line 131
    .line 132
    iput p0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:F

    .line 133
    const/4 p1, 0x0

    .line 134
    .line 135
    cmpl-float p0, p0, p1

    .line 136
    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    sget-object p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->a:Lscy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    const/16 p1, 0x12d3

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 149
    move-result-object p0

    .line 150
    .line 151
    check-cast p0, Lscw;

    .line 152
    .line 153
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->yPu:Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 157
    .line 158
    const/high16 p0, 0x3f800000    # 1.0f

    .line 159
    .line 160
    iput p0, v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->f:F

    .line 161
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnak;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lnak;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const/16 p1, 0x12d9

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Lscw;

    .line 23
    .line 24
    const/4 p1, 0x0

    sget-object p1, Landroidx/preference/internal/MBE/NQCzFdi;->INodGx:Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lhsc;

    .line 35
    .line 36
    iget-object p0, p0, Lhsc;->e:Lpdj;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lpdj;->d(I)V

    .line 40
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnak;->b:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    const/4 p1, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->getVisibility()I

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lnak;->b:Lrsp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->setVisibility(I)V

    .line 38
    :cond_1
    return-void
.end method
