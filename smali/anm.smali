.class final Lanm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lano;

.field final synthetic b:F

.field final synthetic c:Lubi;


# direct methods
.method public constructor <init>(Lano;FLubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lanm;->a:Lano;

    .line 3
    .line 4
    iput p2, p0, Lanm;->b:F

    .line 5
    .line 6
    iput-object p3, p0, Lanm;->c:Lubi;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    iget-object p1, p0, Lanm;->a:Lano;

    .line 9
    .line 10
    iget-wide v2, p1, Lano;->c:J

    .line 11
    .line 12
    const-wide/high16 v4, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v4, v2, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iput-wide v0, p1, Lano;->c:J

    .line 19
    move-wide v2, v0

    .line 20
    .line 21
    :cond_0
    new-instance v10, Labp;

    .line 22
    .line 23
    iget v4, p1, Lano;->e:F

    .line 24
    .line 25
    .line 26
    invoke-direct {v10, v4}, Labp;-><init>(F)V

    .line 27
    .line 28
    iget v5, p0, Lanm;->b:F

    .line 29
    const/4 v6, 0x0

    .line 30
    .line 31
    cmpg-float v6, v5, v6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    iget-object v2, p1, Lano;->b:Lafa;

    .line 36
    .line 37
    new-instance v3, Labp;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v4}, Labp;-><init>(F)V

    .line 41
    .line 42
    sget-object v4, Lano;->a:Labp;

    .line 43
    .line 44
    iget-object p1, p1, Lano;->d:Labp;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3, v4, p1}, Lafa;->a(Labt;Labt;Labt;)J

    .line 48
    move-result-wide v2

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    sub-long v2, v0, v2

    .line 52
    long-to-float p1, v2

    .line 53
    div-float/2addr p1, v5

    .line 54
    float-to-double v2, p1

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lucy;->r(D)J

    .line 58
    move-result-wide v2

    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lanm;->a:Lano;

    .line 61
    .line 62
    iget-object v4, p1, Lano;->b:Lafa;

    .line 63
    .line 64
    sget-object v8, Lano;->a:Labp;

    .line 65
    .line 66
    iget-object v9, p1, Lano;->d:Labp;

    .line 67
    move-wide v5, v2

    .line 68
    move-object v7, v10

    .line 69
    .line 70
    .line 71
    invoke-interface/range {v4 .. v9}, Lafa;->c(JLabt;Labt;Labt;)Labt;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    check-cast p1, Labp;

    .line 75
    .line 76
    iget p1, p1, Labp;->a:F

    .line 77
    .line 78
    iget-object v11, p0, Lanm;->a:Lano;

    .line 79
    .line 80
    iget-object v4, v11, Lano;->b:Lafa;

    .line 81
    .line 82
    sget-object v8, Lano;->a:Labp;

    .line 83
    .line 84
    iget-object v9, v11, Lano;->d:Labp;

    .line 85
    .line 86
    .line 87
    invoke-interface/range {v4 .. v9}, Lafa;->d(JLabt;Labt;Labt;)Labt;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    check-cast v2, Labp;

    .line 91
    .line 92
    iput-object v2, v11, Lano;->d:Labp;

    .line 93
    .line 94
    iget-object v2, p0, Lanm;->a:Lano;

    .line 95
    .line 96
    iput-wide v0, v2, Lano;->c:J

    .line 97
    .line 98
    iget v0, v2, Lano;->e:F

    .line 99
    sub-float/2addr v0, p1

    .line 100
    .line 101
    iput p1, v2, Lano;->e:F

    .line 102
    .line 103
    iget-object p0, p0, Lanm;->c:Lubi;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    sget-object p0, Ltye;->a:Ltye;

    .line 113
    return-object p0
.end method
