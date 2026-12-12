.class public final synthetic Lhpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Z

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhpd;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-boolean p1, p0, Lhpd;->a:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhpd;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lhpd;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lngz;->a()Lngy;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0706d0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lngy;->o(I)V

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lngy;->m(I)V

    .line 28
    .line 29
    .line 30
    const v3, 0x7f060058

    .line 31
    const/4 v4, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 35
    move-result v3

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lngy;->j(I)V

    .line 39
    .line 40
    .line 41
    const v3, 0x7f06005b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 45
    move-result v3

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lngy;->n(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lngy;->A(I)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f060a8e

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 58
    move-result v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lngy;->z(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lngy;->u(I)V

    .line 65
    .line 66
    .line 67
    const v2, 0x7f070716

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    move-result v2

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lngy;->s(I)V

    .line 75
    .line 76
    iget-boolean p0, p0, Lhpd;->a:Z

    .line 77
    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    .line 81
    const p0, 0x7f07071a

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    move-result p0

    .line 86
    goto :goto_0

    .line 87
    .line 88
    .line 89
    :cond_0
    const p0, 0x7f070717

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    move-result p0

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0, p0}, Lngy;->p(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    move-result p0

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lngy;->q(I)V

    .line 104
    .line 105
    .line 106
    const p0, 0x7f070718

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 110
    move-result p0

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Lngy;->t(I)V

    .line 114
    .line 115
    .line 116
    const p0, 0x7f0706d1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    move-result p0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0}, Lngy;->l(I)V

    .line 124
    return-object v0

    .line 125
    .line 126
    :cond_1
    check-cast p1, Lgca;

    .line 127
    .line 128
    sget-object v0, Lgbh;->a:Lscy;

    .line 129
    .line 130
    new-instance v0, Lnet;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, p1}, Lnet;-><init>(Lgca;)V

    .line 134
    .line 135
    iget-boolean p0, p0, Lhpd;->a:Z

    .line 136
    xor-int/2addr p0, v1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lnet;->m(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lnet;->l()Lgca;

    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    .line 146
    :cond_2
    check-cast p1, Landroid/database/Cursor;

    .line 147
    .line 148
    iget-boolean p0, p0, Lhpd;->a:Z

    .line 149
    .line 150
    sget-object v0, Lhpe;->c:[Ljava/lang/String;

    .line 151
    .line 152
    const-string v0, "_id"

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 156
    move-result v0

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 160
    move-result-wide v0

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, p0}, Lhpe;->a(JZ)Landroid/net/Uri;

    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhpd;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
