.class public final synthetic Lkuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkom;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkuu;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lprl;)Z
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lkuu;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    const/4 v2, 0x5

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p0

    .line 47
    .line 48
    if-nez p0, :cond_1

    .line 49
    const/4 p0, 0x3

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    return v0

    .line 61
    :cond_1
    :goto_0
    return v1

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {p1}, Lprl;->h()Ljava/util/Map;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 69
    move-result p0

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    sget-object p0, Lkuv;->a:Lscy;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    sget-object p1, Lsea;->a:Lsdo;

    .line 80
    .line 81
    const-string v0, "MetadataConditions"

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, p1, v0}, Lsdl;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lscw;

    .line 88
    .line 89
    const/16 p1, 0xc17

    .line 90
    .line 91
    .line 92
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 93
    move-result-object p0

    .line 94
    .line 95
    check-cast p0, Lscw;

    .line 96
    .line 97
    const-string p1, "Missing expected physical capture results."

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 101
    return v1

    .line 102
    :cond_3
    return v0
.end method
