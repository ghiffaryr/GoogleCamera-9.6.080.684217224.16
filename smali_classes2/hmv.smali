.class public final Lhmv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmm;

.field public static final b:Lhmm;

.field public static final c:Lhmm;

.field public static final d:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camera.enable_imax"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->o()Lhmm;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhmv;->a:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.imax_keep_models"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lstj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lstj;-><init>()V

    .line 30
    .line 31
    const-string v1, "camera.imax_ois"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lstj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lstj;-><init>()V

    .line 39
    .line 40
    const-string v1, "camera.imax_show_axis"

    .line 41
    .line 42
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Lstj;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0}, Lstj;-><init>()V

    .line 48
    .line 49
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/wearable/PyvG/iuySXe;->ZjDTOoZU:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Lstj;

    .line 54
    .line 55
    .line 56
    invoke-direct {v0}, Lstj;-><init>()V

    .line 57
    .line 58
    const-string v1, "camera.imax_hdrnet_input"

    .line 59
    .line 60
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    sput-object v0, Lhmv;->b:Lhmm;

    .line 67
    .line 68
    new-instance v0, Lstj;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0}, Lstj;-><init>()V

    .line 72
    .line 73
    const-string v1, "camera.imax_reg_weight"

    .line 74
    .line 75
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    sput-object v0, Lhmv;->c:Lhmm;

    .line 82
    .line 83
    new-instance v0, Lstj;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0}, Lstj;-><init>()V

    .line 87
    .line 88
    const-string v1, "camera.imax_sum_weight"

    .line 89
    .line 90
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lstj;->q()Lhmm;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    sput-object v0, Lhmv;->d:Lhmm;

    .line 97
    return-void
.end method
