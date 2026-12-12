.class public final synthetic Lniw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lniz;

.field public final synthetic b:Landroid/view/SurfaceView;

.field public final synthetic c:Lpce;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lniz;Landroid/view/SurfaceView;Lpce;ZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lniw;->a:Lniz;

    .line 6
    .line 7
    iput-object p2, p0, Lniw;->b:Landroid/view/SurfaceView;

    .line 8
    .line 9
    iput-object p3, p0, Lniw;->c:Lpce;

    .line 10
    .line 11
    iput-boolean p4, p0, Lniw;->d:Z

    .line 12
    .line 13
    iput p5, p0, Lniw;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lniw;->b:Landroid/view/SurfaceView;

    .line 3
    .line 4
    iget-object v1, p0, Lniw;->a:Lniz;

    .line 5
    .line 6
    iget-object v2, v1, Lniz;->l:Llac;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Llac;->b()Lpce;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-object p0, Lniz;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    const/16 v0, 0x13d1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lscw;

    .line 35
    .line 36
    const-string v0, "This shouldn\'t happen outside unit test"

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    sget-object p0, Lrrx;->a:Lrrx;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 47
    move-result-object v3

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 55
    move-result v3

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    sget-object p0, Lniz;->a:Lscy;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    const/16 v0, 0x13d0

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    check-cast p0, Lscw;

    .line 72
    .line 73
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->ifJsRvLryEOBV:Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    sget-object p0, Lrrx;->a:Lrrx;

    .line 79
    goto :goto_1

    .line 80
    .line 81
    :cond_1
    iget v3, p0, Lniw;->e:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    .line 85
    move-result v4

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    .line 89
    move-result v5

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5, v2, v3}, Lniz;->c(IILpce;I)Landroid/util/Size;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 97
    move-result v4

    .line 98
    .line 99
    if-lez v4, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 103
    move-result v4

    .line 104
    .line 105
    if-gtz v4, :cond_2

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_2
    iget-object v1, v1, Lniz;->e:Lnpa;

    .line 109
    .line 110
    iget-boolean v4, p0, Lniw;->d:Z

    .line 111
    .line 112
    iget-object p0, p0, Lniw;->c:Lpce;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 116
    move-result v5

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 120
    move-result v2

    .line 121
    .line 122
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 126
    move-result-object v2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Lnpa;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lpce;->a()I

    .line 133
    move-result p0

    .line 134
    .line 135
    .line 136
    invoke-static {v2, p0, v4}, Lniz;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    .line 137
    move-result-object p0

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v3}, Lnjf;->b(Landroid/graphics/Bitmap;I)Lnjf;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 145
    move-result-object p0

    .line 146
    goto :goto_1

    .line 147
    .line 148
    :cond_3
    :goto_0
    sget-object p0, Lniz;->a:Lscy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    const/16 v0, 0x13cf

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lscw;

    .line 161
    .line 162
    const-string v0, "getScreenshotFrom(): the surface size is invalid"

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 166
    .line 167
    sget-object p0, Lrrx;->a:Lrrx;

    .line 168
    :goto_1
    return-object p0
.end method
