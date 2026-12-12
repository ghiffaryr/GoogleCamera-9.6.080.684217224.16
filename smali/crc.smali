.class public abstract Lcrc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcrd;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/Map;

.field private i:Lcrd;


# direct methods
.method public constructor <init>(Lcrd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcrc;->a:Lcrd;

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    iput-boolean p1, p0, Lcrc;->b:Z

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    iput-object p1, p0, Lcrc;->h:Ljava/util/Map;

    .line 16
    return-void
.end method


# virtual methods
.method protected abstract a(Lcva;Lcng;)I
.end method

.method protected abstract b(Lcva;J)J
.end method

.method protected abstract c(Lcva;)Ljava/util/Map;
.end method

.method public final d(Lcng;ILcva;)V
    .locals 8

    .line 1
    int-to-float p2, p2

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 5
    move-result v0

    .line 6
    int-to-long v0, v0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    move-result p2

    .line 11
    int-to-long v2, p2

    .line 12
    .line 13
    const/16 p2, 0x20

    .line 14
    shl-long/2addr v0, p2

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    and-long/2addr v2, v4

    .line 21
    :goto_0
    or-long/2addr v0, v2

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p3, v0, v1}, Lcrc;->b(Lcva;J)J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iget-object p3, p3, Lcva;->u:Lcva;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    iget-object v2, p0, Lcrc;->a:Lcrd;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Lcrd;->d()Lcva;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p3}, Lcrc;->c(Lcva;)Ljava/util/Map;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3, p1}, Lcrc;->a(Lcva;Lcng;)I

    .line 56
    move-result v0

    .line 57
    int-to-float v0, v0

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result v1

    .line 62
    int-to-long v1, v1

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    move-result v0

    .line 67
    int-to-long v6, v0

    .line 68
    .line 69
    shl-long v0, v1, p2

    .line 70
    .line 71
    and-long v2, v6, v4

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_1
    instance-of p3, p1, Lcnx;

    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    and-long p2, v0, v4

    .line 79
    long-to-int p2, p2

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result p2

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_2
    shr-long p2, v0, p2

    .line 87
    long-to-int p2, p2

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    move-result p2

    .line 92
    .line 93
    :goto_1
    iget-object p3, p0, Lcrc;->h:Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 97
    move-result p2

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lcrc;->h:Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lrkk;->T(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Number;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 115
    move-result p0

    .line 116
    .line 117
    iget-object v0, p1, Lcng;->a:Lubm;

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, p0, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/Number;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 135
    move-result p2

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcrc;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcrc;->a:Lcrd;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcrd;->c()Lcrd;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-boolean v1, p0, Lcrc;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lcrd;->h()V

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    iget-boolean v1, p0, Lcrc;->e:Z

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-boolean v1, p0, Lcrc;->d:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-interface {v0}, Lcrd;->g()V

    .line 32
    .line 33
    :cond_3
    :goto_0
    iget-boolean v1, p0, Lcrc;->f:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iget-object v1, p0, Lcrc;->a:Lcrd;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcrd;->h()V

    .line 41
    .line 42
    :cond_4
    iget-boolean v1, p0, Lcrc;->g:Z

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    iget-object p0, p0, Lcrc;->a:Lcrd;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lcrd;->g()V

    .line 50
    .line 51
    .line 52
    :cond_5
    invoke-interface {v0}, Lcrd;->b()Lcrc;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcrc;->e()V

    .line 57
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcrc;->h:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    .line 7
    new-instance v0, Lcrb;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcrb;-><init>(Lcrc;)V

    .line 11
    .line 12
    iget-object v1, p0, Lcrc;->a:Lcrd;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcrd;->e(Lubi;)V

    .line 16
    .line 17
    iget-object v0, p0, Lcrc;->a:Lcrd;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcrd;->d()Lcva;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcrc;->c(Lcva;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Lcrc;->h:Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    .line 33
    iput-boolean v0, p0, Lcrc;->b:Z

    .line 34
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcrc;->i()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcrc;->a:Lcrd;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcrc;->a:Lcrd;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcrd;->c()Lcrd;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {v0}, Lcrd;->b()Lcrc;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    iget-object v0, v0, Lcrc;->i:Lcrd;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcrd;->b()Lcrc;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcrc;->i()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcrc;->i:Lcrd;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lcrd;->b()Lcrc;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcrc;->i()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lcrd;->c()Lcrd;

    .line 54
    move-result-object v1

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Lcrd;->b()Lcrc;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcrc;->g()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {v0}, Lcrd;->c()Lcrd;

    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lcrd;->b()Lcrc;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, v0, Lcrc;->i:Lcrd;

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move-object v0, v1

    .line 83
    .line 84
    :cond_5
    :goto_0
    iput-object v0, p0, Lcrc;->i:Lcrd;

    .line 85
    :cond_6
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcrc;->b:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lcrc;->c:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcrc;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcrc;->d:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcrc;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcrc;->g:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    iput-object v0, p0, Lcrc;->i:Lcrd;

    .line 18
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lcrc;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcrc;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcrc;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean p0, p0, Lcrc;->g:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcrc;->g()V

    .line 4
    .line 5
    iget-object p0, p0, Lcrc;->i:Lcrd;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
