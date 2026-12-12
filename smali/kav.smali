.class public final Lkav;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kav"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkav;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Lpci;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpci;->a:I

    .line 3
    .line 4
    iget p0, p0, Lpci;->b:I

    .line 5
    .line 6
    .line 7
    invoke-static {p3, v0, p0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string v0, "bitrate"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 14
    .line 15
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->XQLba:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    .line 22
    const-string p1, "color-format"

    .line 23
    .line 24
    const/16 v0, 0x15

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    if-eq p1, p5, :cond_0

    .line 31
    const/4 p5, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p5, p1

    .line 34
    .line 35
    :goto_0
    const-string v0, "color-standard"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    const-string v0, "color-transfer"

    .line 41
    const/4 v1, 0x3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    const-string v0, "color-range"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 50
    .line 51
    const-string p5, "i-frame-interval"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p5, p2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 55
    .line 56
    const-string p2, "oo.muxer.drop_initial_non_keyframes"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 60
    .line 61
    const-string p2, "video/hevc"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result p2

    .line 66
    .line 67
    const-string p5, "level"

    .line 68
    .line 69
    const-string v0, "profile"

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 75
    .line 76
    const/high16 p1, 0x10000

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_1
    const-string p2, "video/av01"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 92
    .line 93
    const/16 p1, 0x2000

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 97
    goto :goto_1

    .line 98
    .line 99
    :cond_2
    if-eqz p4, :cond_3

    .line 100
    .line 101
    const/16 p1, 0x8

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    const p1, 0x8000

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p5, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 111
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static b(ZZZ)Lpci;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Libv;->f:Lpci;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Libv;->e:Lpci;

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget-object p0, Libv;->h:Lpci;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_2
    sget-object p0, Libv;->g:Lpci;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_3
    if-eqz p1, :cond_4

    .line 23
    .line 24
    sget-object p0, Libv;->d:Lpci;

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_4
    sget-object p0, Libv;->c:Lpci;

    .line 28
    :goto_0
    return-object p0
.end method

.method public static c(Lhog;ZZ)I
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    .line 7
    const p0, 0x487ab00

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    const p0, 0x243d580

    .line 12
    return p0

    .line 13
    .line 14
    :cond_1
    sget-object p1, Lhmz;->e:Lhmn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    .line 37
    :cond_2
    sget-object p0, Lkav;->a:Lscy;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    const/16 p1, 0xb13

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lscw;

    .line 50
    .line 51
    sget-object p1, Lhmz;->e:Lhmn;

    .line 52
    .line 53
    iget-object p1, p1, Lhmm;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string p2, "%s is not set, return default value %d."

    .line 56
    .line 57
    .line 58
    const v0, 0x121eac0

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p2, p1, v0}, Lscw;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 62
    return v0
.end method
