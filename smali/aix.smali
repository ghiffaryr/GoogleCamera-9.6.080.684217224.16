.class final Laix;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:F

.field final synthetic e:Laiy;

.field final synthetic f:Lalf;


# direct methods
.method public constructor <init>(FLaiy;Lalf;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Laix;->d:F

    .line 3
    .line 4
    iput-object p2, p0, Laix;->e:Laiy;

    .line 5
    .line 6
    iput-object p3, p0, Laix;->f:Lalf;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Laix;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laix;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Laix;->c:I

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Laix;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Laix;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 19
    .line 20
    iget p1, p0, Laix;->d:F

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 24
    move-result p1

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float p1, p1, v1

    .line 29
    .line 30
    if-lez p1, :cond_3

    .line 31
    .line 32
    new-instance p1, Lucn;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1}, Lucn;-><init>()V

    .line 36
    .line 37
    iget v1, p0, Laix;->d:F

    .line 38
    .line 39
    iput v1, p1, Lucn;->a:F

    .line 40
    .line 41
    new-instance v1, Lucn;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1}, Lucn;-><init>()V

    .line 45
    .line 46
    iget v2, p0, Laix;->d:F

    .line 47
    .line 48
    new-instance v12, Labn;

    .line 49
    .line 50
    sget-object v4, Laey;->a:Laee;

    .line 51
    const/4 v3, 0x0

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    new-instance v6, Labp;

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v2}, Labp;-><init>(F)V

    .line 61
    .line 62
    const-wide/high16 v9, -0x8000000000000000L

    .line 63
    const/4 v11, 0x0

    .line 64
    move-object v3, v12

    .line 65
    move-wide v7, v9

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v3 .. v11}, Labn;-><init>(Laee;Ljava/lang/Object;Labt;JJZ)V

    .line 69
    .line 70
    :try_start_1
    iget-object v2, p0, Laix;->e:Laiy;

    .line 71
    .line 72
    iget-object v3, v2, Laiy;->a:Lacb;

    .line 73
    .line 74
    new-instance v7, Laiw;

    .line 75
    .line 76
    iget-object v4, p0, Laix;->f:Lalf;

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v1, v4, p1, v2}, Laiw;-><init>(Lucn;Lalf;Lucn;Laiy;)V

    .line 80
    .line 81
    iput-object p1, p0, Laix;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v12, p0, Laix;->b:Ljava/lang/Object;

    .line 84
    const/4 v1, 0x1

    .line 85
    .line 86
    iput v1, p0, Laix;->c:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12}, Labn;->a()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    iget-object v2, v12, Labn;->b:Labt;

    .line 93
    .line 94
    iget-object v4, v12, Labn;->a:Laee;

    .line 95
    .line 96
    new-instance v5, Laca;

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v3, v4, v1, v2}, Laca;-><init>(Lacb;Laee;Ljava/lang/Object;Labt;)V

    .line 100
    .line 101
    const-wide/high16 v1, -0x8000000000000000L

    .line 102
    move-object v3, v12

    .line 103
    move-object v4, v5

    .line 104
    move-wide v5, v1

    .line 105
    move-object v8, p0

    .line 106
    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Ladf;->b(Labn;Labh;JLubi;Ltzw;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    sget-object v1, Luae;->a:Luae;

    .line 112
    .line 113
    if-eq p0, v1, :cond_1

    .line 114
    .line 115
    sget-object p0, Ltye;->a:Ltye;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    :cond_1
    if-eq p0, v0, :cond_2

    .line 118
    move-object p0, p1

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-object v0

    .line 121
    :catch_0
    move-object p0, p1

    .line 122
    move-object v0, v12

    .line 123
    .line 124
    :catch_1
    check-cast v0, Labn;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Labn;->b()Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 134
    move-result p1

    .line 135
    move-object v0, p0

    .line 136
    .line 137
    check-cast v0, Lucn;

    .line 138
    .line 139
    iput p1, v0, Lucn;->a:F

    .line 140
    .line 141
    :goto_0
    check-cast p0, Lucn;

    .line 142
    .line 143
    iget p0, p0, Lucn;->a:F

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_3
    iget p0, p0, Laix;->d:F

    .line 147
    .line 148
    :goto_1
    new-instance p1, Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 152
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Laix;

    .line 3
    .line 4
    iget v0, p0, Laix;->d:F

    .line 5
    .line 6
    iget-object v1, p0, Laix;->e:Laiy;

    .line 7
    .line 8
    iget-object p0, p0, Laix;->f:Lalf;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Laix;-><init>(FLaiy;Lalf;Ltzw;)V

    .line 12
    return-object p1
.end method
