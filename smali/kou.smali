.class public final synthetic Lkou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field public final synthetic a:Loxt;

.field public final synthetic b:Loxt;

.field public final synthetic c:Loxt;

.field public final synthetic d:Loxt;


# direct methods
.method public synthetic constructor <init>(Loxt;Loxt;Loxt;Loxt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkou;->a:Loxt;

    .line 6
    .line 7
    iput-object p2, p0, Lkou;->b:Loxt;

    .line 8
    .line 9
    iput-object p3, p0, Lkou;->c:Loxt;

    .line 10
    .line 11
    iput-object p4, p0, Lkou;->d:Loxt;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/location/Location;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lkou;->a:Loxt;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Landroid/location/Location;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 37
    move-result v1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lkou;->b:Loxt;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    check-cast v1, Landroid/location/Location;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 56
    move-result-wide v1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    check-cast v3, Landroid/location/Location;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 66
    move-result-wide v3

    .line 67
    const/4 v5, 0x2

    .line 68
    .line 69
    new-array v5, v5, [D

    .line 70
    const/4 v6, 0x0

    .line 71
    .line 72
    aput-wide v1, v5, v6

    .line 73
    const/4 v1, 0x1

    .line 74
    .line 75
    aput-wide v3, v5, v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Loxt;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Landroid/location/Location;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/location/Location;->hasMslAltitudeAccuracy()Z

    .line 88
    move-result v0

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lkou;->c:Loxt;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    check-cast v1, Landroid/location/Location;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/location/Location;->getMslAltitudeAccuracyMeters()F

    .line 102
    move-result v1

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Loxt;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    check-cast v0, Landroid/location/Location;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/location/Location;->hasMslAltitude()Z

    .line 119
    move-result v0

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object p0, p0, Lkou;->d:Loxt;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    check-cast p1, Landroid/location/Location;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/location/Location;->getMslAltitudeMeters()D

    .line 133
    move-result-wide v0

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 141
    :cond_3
    :goto_0
    return-void
.end method
