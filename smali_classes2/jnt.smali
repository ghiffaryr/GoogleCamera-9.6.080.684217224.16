.class public final Ljnt;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field final synthetic b:Llns;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Llns;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljnt;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 3
    .line 4
    iput-object p2, p0, Ljnt;->b:Llns;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/io/File;

    .line 3
    .line 4
    iget-object v1, p0, Ljnt;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljnu;->a:Lscy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    const/16 v1, 0x9d5

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    check-cast v0, Lscw;

    .line 30
    .line 31
    const-string v1, "The storage directory does not exist."

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Ljnt;->b:Llns;

    .line 37
    .line 38
    iget-object v0, p0, Llns;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkej;

    .line 41
    .line 42
    iget-boolean v1, v0, Lkej;->E:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Llns;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v1, Ljmo;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CalibrateFieldOfViewDeg(Ljava/lang/String;)F

    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    cmpl-float v1, v0, v1

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Llns;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lkej;

    .line 66
    .line 67
    iget-object p0, p0, Lkej;->n:Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    const-string v1, "photoSphereCalibratedFieldOfView"

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    :cond_1
    return-void

    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Llns;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, v0, Lkej;->W:Licn;

    .line 90
    .line 91
    iget-object v3, v0, Lkej;->V:Lidh;

    .line 92
    .line 93
    iget-object v0, v0, Lkej;->X:Lmjt;

    .line 94
    .line 95
    new-instance v4, Ljni;

    .line 96
    .line 97
    check-cast v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v1, v0, v3, v2}, Ljni;-><init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lmjt;Lidh;Licn;)V

    .line 101
    .line 102
    iget-object v0, p0, Llns;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lkej;

    .line 105
    .line 106
    iget-object v0, v0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v1, Lkee;

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, p0, v0, v4}, Lkee;-><init>(Llns;Ljava/lang/String;Ljni;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljni;->c(Lpbx;)V

    .line 117
    .line 118
    iget-object p0, p0, Llns;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lkej;

    .line 121
    .line 122
    iget-object p0, p0, Lkej;->P:Llpy;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Llpy;->a(Llqd;)V

    .line 126
    return-void
.end method
