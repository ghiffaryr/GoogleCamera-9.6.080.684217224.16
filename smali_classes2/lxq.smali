.class public Llxq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lscy;


# instance fields
.field public final a:Loyl;

.field public final b:Loyl;

.field public final c:Loyl;

.field public final d:Loyl;

.field public e:Landroid/media/AudioDeviceInfo;

.field private final g:Loyl;

.field private h:Landroid/media/AudioDeviceInfo;

.field private i:Landroid/media/AudioDeviceInfo;

.field private j:Landroid/media/AudioDeviceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lxq"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llxq;->f:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Loyl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llxq;->a:Loyl;

    .line 6
    .line 7
    new-instance p1, Loxt;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    iput-object p1, p0, Llxq;->g:Loyl;

    .line 18
    .line 19
    new-instance p1, Loxt;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object p1, p0, Llxq;->b:Loyl;

    .line 25
    .line 26
    new-instance p1, Loxt;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    iput-object p1, p0, Llxq;->c:Loyl;

    .line 32
    .line 33
    new-instance p1, Loxt;

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    iput-object p1, p0, Llxq;->d:Loyl;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Llxp;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llxq;->h:Landroid/media/AudioDeviceInfo;

    .line 3
    .line 4
    sget-object v1, Llxp;->c:Llxp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Llxp;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llxq;->i:Landroid/media/AudioDeviceInfo;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v1, Llxp;->d:Llxp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Llxp;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Llxq;->j:Landroid/media/AudioDeviceInfo;

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 26
    .line 27
    sget-object p0, Llxq;->f:Lscy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    const/16 v1, 0x101c

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lscw;

    .line 40
    .line 41
    const-string v1, "no available audioDeviceInfo for %s"

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llxq;->e:Landroid/media/AudioDeviceInfo;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/16 p0, 0xf

    .line 7
    return p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c()Llye;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llxq;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Llye;

    .line 9
    return-object p0
.end method

.method public final d(Llxp;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llxq;->h:Landroid/media/AudioDeviceInfo;

    .line 3
    .line 4
    sget-object v1, Llxp;->c:Llxp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Llxp;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llxq;->i:Landroid/media/AudioDeviceInfo;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object v1, Llxp;->d:Llxp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Llxp;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Llxq;->j:Landroid/media/AudioDeviceInfo;

    .line 24
    .line 25
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_2
    const-string p0, ""

    .line 37
    :goto_1
    return-object p0
.end method

.method public final e(Llxp;Landroid/media/AudioDeviceInfo;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Llxp;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    const/4 v2, 0x3

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    sget-object p0, Llxq;->f:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    const/16 p2, 0x101e

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lscw;

    .line 34
    .line 35
    const-string p2, "setAudioDeviceInfo type %s is not supported"

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    iput-object p2, p0, Llxq;->j:Landroid/media/AudioDeviceInfo;

    .line 42
    .line 43
    iget-object p0, p0, Llxq;->c:Loyl;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v3

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_3
    iput-object p2, p0, Llxq;->i:Landroid/media/AudioDeviceInfo;

    .line 58
    .line 59
    iget-object p1, p0, Llxq;->g:Loyl;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move v1, v3

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    iget-object p1, p0, Llxq;->b:Loyl;

    .line 73
    .line 74
    iget-object p0, p0, Llxq;->g:Loyl;

    .line 75
    .line 76
    check-cast p0, Loxt;

    .line 77
    .line 78
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 84
    return-void

    .line 85
    .line 86
    :cond_5
    iput-object p2, p0, Llxq;->h:Landroid/media/AudioDeviceInfo;

    .line 87
    return-void
.end method

.method public final f(Llxp;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Llxp;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Llxq;->f:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 p2, 0x101f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string p2, "setMicConnected type %s is not supported"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Llxp;->d:Llxp;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Llxq;->g(Llxp;)Z

    .line 42
    move-result p1

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget-object p0, Llxq;->f:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    const/16 p1, 0x1021

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lscw;

    .line 59
    .line 60
    const-string p1, "setMicConnected failed, bluetooth is not available"

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Llxq;->d:Loyl;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 70
    return-void

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    move-result p1

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Llxp;->c:Llxp;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Llxq;->g(Llxp;)Z

    .line 82
    move-result p1

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    sget-object p0, Llxq;->f:Lscy;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    const/16 p1, 0x1020

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 96
    move-result-object p0

    .line 97
    .line 98
    check-cast p0, Lscw;

    .line 99
    .line 100
    const-string p1, "setMicConnected failed, wired mic is not available"

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 104
    return-void

    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Llxq;->b:Loyl;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, p2}, Loyl;->a(Ljava/lang/Object;)V

    .line 110
    return-void
.end method

.method public final g(Llxp;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Llxp;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Llxq;->f:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const/16 v0, 0x1022

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lscw;

    .line 28
    .line 29
    const-string v0, "isMicAvailable type %s is not supported"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Llxq;->c:Loyl;

    .line 37
    .line 38
    check-cast p0, Loxt;

    .line 39
    .line 40
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Llxq;->g:Loyl;

    .line 50
    .line 51
    check-cast p0, Loxt;

    .line 52
    .line 53
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_2
    return v1
.end method

.method public final h(Llxp;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Llxp;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Llxq;->f:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    const/16 v0, 0x1023

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lscw;

    .line 28
    .line 29
    const-string v0, "getMicConnected type %s is not supported"

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Llxq;->d:Loyl;

    .line 37
    .line 38
    check-cast p0, Loxt;

    .line 39
    .line 40
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Llxq;->b:Loyl;

    .line 50
    .line 51
    check-cast p0, Loxt;

    .line 52
    .line 53
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_2
    return v1
.end method
