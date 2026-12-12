.class public final Lgey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgey;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgey;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgey;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgey;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgey;->b()Lj$/util/Optional;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgey;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Lgey;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lhog;

    .line 17
    .line 18
    iget-object v2, p0, Lgey;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Loyb;

    .line 25
    .line 26
    iget-object p0, p0, Lgey;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Loyl;

    .line 33
    .line 34
    sget-object v3, Lgeu;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lhlv;->b(Lhog;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    check-cast v1, Lgfh;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lgfh;->a()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/ar/core/Session$Feature;->SHAREABLE_CAMERA:Lcom/google/ar/core/Session$Feature;

    .line 56
    .line 57
    new-instance v2, Lsbq;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    new-instance v1, Lcom/google/ar/core/Session;

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lcom/google/ar/core/Session;-><init>(Landroid/content/Context;Ljava/util/Set;)V
    :try_end_0
    .catch Lcom/google/ar/core/exceptions/UnavailableArcoreNotInstalledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/UnavailableApkTooOldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/UnavailableSdkTooOldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/UnavailableDeviceNotCompatibleException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/ar/core/exceptions/FatalException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/ar/core/Session;->getConfig()Lcom/google/ar/core/Config;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    sget-object v2, Lcom/google/ar/core/Config$DepthMode;->DISABLED:Lcom/google/ar/core/Config$DepthMode;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/google/ar/core/Config;->setDepthMode(Lcom/google/ar/core/Config$DepthMode;)Lcom/google/ar/core/Config;

    .line 75
    .line 76
    sget-object v2, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/google/ar/core/Config;->setInstantPlacementMode(Lcom/google/ar/core/Config$InstantPlacementMode;)Lcom/google/ar/core/Config;

    .line 80
    .line 81
    sget-object v2, Lcom/google/ar/core/Config$UpdateMode;->LATEST_CAMERA_IMAGE_WITHOUT_OPENGL:Lcom/google/ar/core/Config$UpdateMode;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/google/ar/core/Config;->setUpdateMode(Lcom/google/ar/core/Config$UpdateMode;)Lcom/google/ar/core/Config;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/google/ar/core/Session;->configure(Lcom/google/ar/core/Config;)V

    .line 88
    const/4 v0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    .line 103
    sget-object v1, Lgeu;->a:Lscy;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 107
    move-result-object v1

    .line 108
    .line 109
    const-string v2, "Missing ARCore."

    .line 110
    .line 111
    const/16 v3, 0x108

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 115
    const/4 v0, 0x0

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object v0

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 126
    move-result-object p0

    .line 127
    goto :goto_1

    .line 128
    .line 129
    .line 130
    :cond_1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 131
    move-result-object p0

    .line 132
    :goto_1
    return-object p0
.end method
