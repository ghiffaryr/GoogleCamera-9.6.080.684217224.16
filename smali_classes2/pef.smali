.class public final Lpef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lpef;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lpef;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lpef;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lpns;->N()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lpns;->E()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lpef;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lpnr;

    .line 23
    .line 24
    iget-object p1, p1, Lpnr;->b:Lryv;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    check-cast v0, Lpnv;

    .line 41
    move-object v3, p0

    .line 42
    .line 43
    check-cast v3, Lpqj;

    .line 44
    .line 45
    iget-object v3, v3, Lpqj;->a:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v0}, Lpnt;->a(Lpnv;)Lpns;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_COLOR_FILTER_ARRANGEMENT:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 52
    .line 53
    check-cast v0, Lpnr;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lpnr;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v3

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x2

    .line 71
    .line 72
    if-eq v3, v4, :cond_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x3

    .line 78
    .line 79
    if-eq v3, v4, :cond_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v0

    .line 84
    const/4 v3, 0x4

    .line 85
    .line 86
    if-eq v0, v3, :cond_0

    .line 87
    :cond_1
    move v1, v2

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    .line 94
    :cond_3
    iget-object p0, p0, Lpef;->a:Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    if-ne p1, p0, :cond_4

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    move v1, v2

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
