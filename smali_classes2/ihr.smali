.class public final Lihr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libn;


# instance fields
.field public final a:Loyl;

.field public final b:Loyb;

.field public c:Z

.field private final d:Loyl;

.field private final e:Loyl;

.field private final f:Loyb;

.field private final g:Lrye;

.field private h:Z

.field private final i:Lkhv;

.field private final j:Lkof;

.field private final k:Lhog;


# direct methods
.method public constructor <init>(Loyl;Loyl;Loyl;Loyl;Lkhv;Lhog;Lrye;Lkof;Llyt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lihr;->h:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lihr;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lihr;->d:Loyl;

    .line 11
    .line 12
    iput-object p2, p0, Lihr;->e:Loyl;

    .line 13
    .line 14
    iput-object p3, p0, Lihr;->a:Loyl;

    .line 15
    .line 16
    iput-object p4, p0, Lihr;->f:Loyb;

    .line 17
    .line 18
    iput-object p5, p0, Lihr;->i:Lkhv;

    .line 19
    .line 20
    iput-object p6, p0, Lihr;->k:Lhog;

    .line 21
    .line 22
    iput-object p7, p0, Lihr;->g:Lrye;

    .line 23
    .line 24
    iput-object p8, p0, Lihr;->j:Lkof;

    .line 25
    .line 26
    sget-object p1, Llyp;->aJ:Llzd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p9, p1}, Llyt;->a(Llyn;)Loyl;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Lihr;->b:Loyb;

    .line 33
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lihr;->d:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lihr;->k:Lhog;

    .line 15
    .line 16
    sget-object v2, Lhmr;->c:Lhmn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_0
    const/4 v1, 0x0

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v4, p0, Lihr;->i:Lkhv;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Lkhv;->a()I

    .line 51
    move-result v4

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    if-eq v4, v2, :cond_2

    .line 56
    move v4, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    throw v1

    .line 59
    :cond_2
    move v4, v3

    .line 60
    .line 61
    :goto_1
    iget-object v5, p0, Lihr;->e:Loyl;

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Loyl;->cM()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    .line 67
    check-cast v5, Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v5

    .line 72
    .line 73
    if-eq v5, v4, :cond_3

    .line 74
    .line 75
    iget-object v5, p0, Lihr;->e:Loyl;

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    iget-object v4, p0, Lihr;->e:Loyl;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v4, p0, Lihr;->d:Loyl;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Loyl;->cM()Ljava/lang/Object;

    .line 93
    .line 94
    :cond_3
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-boolean v0, p0, Lihr;->c:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-boolean v0, p0, Lihr;->h:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lihr;->i:Lkhv;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lkhv;->a()I

    .line 108
    move-result v0

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    if-eq v0, v2, :cond_5

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    throw v1

    .line 115
    :cond_5
    move v2, v3

    .line 116
    .line 117
    :goto_2
    iget-object v0, p0, Lihr;->a:Loyl;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v0

    .line 128
    .line 129
    if-eq v0, v2, :cond_6

    .line 130
    .line 131
    iget-object v0, p0, Lihr;->a:Loyl;

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 139
    .line 140
    iget-object p0, p0, Lihr;->a:Loyl;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 144
    :cond_6
    return-void
.end method

.method public final dz(Llsb;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lihr;->b:Loyb;

    .line 3
    .line 4
    check-cast v0, Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lihr;->e:Loyl;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object p0, p0, Lihr;->a:Loyl;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->a(Llsb;)I

    .line 34
    move-result v0

    .line 35
    .line 36
    iget-object v2, p0, Lihr;->d:Loyl;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Loyl;->cM()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v2

    .line 47
    .line 48
    if-eq v2, v0, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lihr;->d:Loyl;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    :cond_1
    iget-object p1, p1, Llsb;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Lihr;->g:Lrye;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Llht;

    .line 68
    .line 69
    iget-object v0, p0, Lihr;->j:Lkof;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    sget-object v2, Lpoe;->b:Lpoe;

    .line 76
    const/4 v3, 0x1

    .line 77
    .line 78
    if-ne v0, v2, :cond_2

    .line 79
    move v0, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v0, v1

    .line 82
    .line 83
    :goto_0
    if-eqz v0, :cond_3

    .line 84
    .line 85
    sget-object v2, Llht;->b:Llht;

    .line 86
    .line 87
    if-ne p1, v2, :cond_3

    .line 88
    move v1, v3

    .line 89
    .line 90
    :cond_3
    sget-object v2, Llht;->a:Llht;

    .line 91
    .line 92
    if-ne p1, v2, :cond_4

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    :cond_4
    iget-boolean p1, p0, Lihr;->h:Z

    .line 97
    .line 98
    if-eq p1, v1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lihr;->f:Loyb;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    iput-boolean v1, p0, Lihr;->h:Z

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {p0}, Lihr;->b()V

    .line 118
    return-void
.end method
