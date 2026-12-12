.class public final synthetic Lmmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Loyb;

.field public final synthetic b:Loyb;

.field public final synthetic c:Ltub;

.field public final synthetic d:Lijn;

.field public final synthetic e:Loyb;

.field public final synthetic f:Loyb;

.field public final synthetic g:Loyb;


# direct methods
.method public synthetic constructor <init>(Loyb;Loyb;Ltub;Lijn;Loyb;Loyb;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmmc;->a:Loyb;

    .line 6
    .line 7
    iput-object p2, p0, Lmmc;->b:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lmmc;->c:Ltub;

    .line 10
    .line 11
    iput-object p4, p0, Lmmc;->d:Lijn;

    .line 12
    .line 13
    iput-object p5, p0, Lmmc;->e:Loyb;

    .line 14
    .line 15
    iput-object p6, p0, Lmmc;->f:Loyb;

    .line 16
    .line 17
    iput-object p7, p0, Lmmc;->g:Loyb;

    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lkye;

    .line 3
    .line 4
    iget-object v0, p0, Lmmc;->a:Loyb;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result v1

    .line 15
    .line 16
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 20
    move-result v2

    .line 21
    .line 22
    cmpl-float v1, v1, v2

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    if-ltz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lmmc;->b:Loyb;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result v1

    .line 48
    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lmmc;->c:Ltub;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->j:Loyl;

    .line 62
    .line 63
    check-cast v0, Loxt;

    .line 64
    .line 65
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lmmc;->d:Lijn;

    .line 76
    .line 77
    iget-object v1, v0, Lijn;->b:Loyb;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v1

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lmmc;->e:Loyb;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v1

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lmmc;->f:Loyb;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result v1

    .line 116
    .line 117
    if-nez v1, :cond_2

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lijn;->f()Loyb;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result v0

    .line 132
    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lkye;->e()Lnnc;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    sget-object v0, Lnnc;->c:Lnnc;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    const/4 v0, 0x1

    .line 145
    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    iget-object p0, p0, Lmmc;->g:Loyb;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    check-cast p0, Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result p0

    .line 159
    .line 160
    if-eqz p0, :cond_0

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    return v0

    .line 163
    :cond_1
    move v2, v0

    .line 164
    :cond_2
    :goto_0
    return v2
.end method
