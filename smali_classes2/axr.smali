.class public abstract Laxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcfs;


# instance fields
.field public final a:Laxs;

.field public final b:Laxs;

.field public final c:Laxs;

.field public final d:Laxs;


# direct methods
.method public constructor <init>(Laxs;Laxs;Laxs;Laxs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laxr;->a:Laxs;

    .line 6
    .line 7
    iput-object p2, p0, Laxr;->b:Laxs;

    .line 8
    .line 9
    iput-object p3, p0, Laxr;->c:Laxs;

    .line 10
    .line 11
    iput-object p4, p0, Laxr;->d:Laxs;

    .line 12
    return-void
.end method

.method public static synthetic d(Laxr;Laxs;Laxs;Laxs;I)Laxr;
    .locals 1

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Laxr;->a:Laxs;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Laxr;->b:Laxs;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Laxr;->c:Laxs;

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0, p1, v0, p2, p3}, Laxr;->b(Laxs;Laxs;Laxs;Laxs;)Laxr;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(JLdpq;Ldpb;)Lcfe;
    .locals 11

    .line 1
    .line 2
    iget-object v4, p0, Laxr;->d:Laxs;

    .line 3
    .line 4
    iget-object v5, p0, Laxr;->c:Laxs;

    .line 5
    .line 6
    iget-object v6, p0, Laxr;->b:Laxs;

    .line 7
    .line 8
    iget-object v7, p0, Laxr;->a:Laxs;

    .line 9
    .line 10
    .line 11
    invoke-interface {v7, p1, p2, p4}, Laxs;->a(JLdpb;)F

    .line 12
    move-result v7

    .line 13
    .line 14
    .line 15
    invoke-interface {v6, p1, p2, p4}, Laxs;->a(JLdpb;)F

    .line 16
    move-result v6

    .line 17
    .line 18
    .line 19
    invoke-interface {v5, p1, p2, p4}, Laxs;->a(JLdpb;)F

    .line 20
    move-result v5

    .line 21
    .line 22
    .line 23
    invoke-interface {v4, p1, p2, p4}, Laxs;->a(JLdpb;)F

    .line 24
    move-result v3

    .line 25
    .line 26
    add-float v4, v7, v3

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcdn;->b(J)F

    .line 30
    move-result v8

    .line 31
    .line 32
    cmpl-float v9, v4, v8

    .line 33
    .line 34
    if-lez v9, :cond_0

    .line 35
    .line 36
    div-float v4, v8, v4

    .line 37
    mul-float/2addr v7, v4

    .line 38
    mul-float/2addr v3, v4

    .line 39
    :cond_0
    move v10, v7

    .line 40
    move v7, v3

    .line 41
    move v3, v10

    .line 42
    .line 43
    add-float v4, v6, v5

    .line 44
    .line 45
    cmpl-float v9, v4, v8

    .line 46
    .line 47
    if-lez v9, :cond_1

    .line 48
    div-float/2addr v8, v4

    .line 49
    mul-float/2addr v6, v8

    .line 50
    mul-float/2addr v5, v8

    .line 51
    :cond_1
    move v4, v6

    .line 52
    const/4 v6, 0x0

    .line 53
    .line 54
    cmpl-float v8, v3, v6

    .line 55
    .line 56
    if-ltz v8, :cond_2

    .line 57
    .line 58
    cmpl-float v8, v4, v6

    .line 59
    .line 60
    if-ltz v8, :cond_2

    .line 61
    .line 62
    cmpl-float v8, v5, v6

    .line 63
    .line 64
    if-ltz v8, :cond_2

    .line 65
    .line 66
    cmpl-float v6, v7, v6

    .line 67
    .line 68
    if-gez v6, :cond_3

    .line 69
    .line 70
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v8, "Corner size in Px can\'t be negative(topStart = "

    .line 73
    .line 74
    .line 75
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v8, ", topEnd = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v8, ", bottomEnd = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v8, ", bottomStart = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v8, ")!"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Laog;->a(Ljava/lang/String;)V

    .line 115
    :cond_3
    move-object v0, p0

    .line 116
    move-wide v1, p1

    .line 117
    move v6, v7

    .line 118
    move-object v7, p3

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v0 .. v7}, Laxr;->c(JFFFFLdpq;)Lcfe;

    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method public abstract b(Laxs;Laxs;Laxs;Laxs;)Laxr;
.end method

.method public abstract c(JFFFFLdpq;)Lcfe;
.end method
