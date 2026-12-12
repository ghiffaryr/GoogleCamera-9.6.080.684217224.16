.class final Lbds;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/Integer;

.field final synthetic j:Lbch;

.field final synthetic k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/lang/Integer;Lbch;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbds;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lbds;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lbds;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lbds;->d:Ljava/util/List;

    .line 9
    .line 10
    iput-object p5, p0, Lbds;->e:Ljava/util/List;

    .line 11
    .line 12
    iput p6, p0, Lbds;->f:I

    .line 13
    .line 14
    iput p7, p0, Lbds;->g:I

    .line 15
    .line 16
    iput p8, p0, Lbds;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lbds;->i:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p10, p0, Lbds;->j:Lbch;

    .line 21
    .line 22
    iput-object p11, p0, Lbds;->k:Ljava/lang/Integer;

    .line 23
    const/4 p1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    check-cast p1, Lcpo;

    .line 3
    .line 4
    iget-object v0, p0, Lbds;->a:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    iget v4, p0, Lbds;->f:I

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    check-cast v5, Lcpp;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v5, v2, v4}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lbds;->b:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    move-result v1

    .line 33
    move v3, v2

    .line 34
    .line 35
    :goto_1
    if-ge v3, v1, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    .line 41
    check-cast v4, Lcpp;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v4, v2, v2}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lbds;->c:Ljava/util/List;

    .line 50
    .line 51
    iget v1, p0, Lbds;->g:I

    .line 52
    .line 53
    iget v3, p0, Lbds;->h:I

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 57
    move-result v4

    .line 58
    move v5, v2

    .line 59
    .line 60
    :goto_2
    if-ge v5, v4, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    check-cast v6, Lcpp;

    .line 67
    .line 68
    sub-int v7, v1, v3

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v6, v2, v7}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lbds;->d:Ljava/util/List;

    .line 77
    .line 78
    iget v1, p0, Lbds;->g:I

    .line 79
    .line 80
    iget-object v3, p0, Lbds;->i:Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 84
    move-result v4

    .line 85
    move v5, v2

    .line 86
    .line 87
    :goto_3
    if-ge v5, v4, :cond_4

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    .line 93
    check-cast v6, Lcpp;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v7

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    move v7, v2

    .line 102
    .line 103
    :goto_4
    sub-int v7, v1, v7

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v6, v2, v7}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_3

    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lbds;->e:Ljava/util/List;

    .line 112
    .line 113
    iget-object v1, p0, Lbds;->j:Lbch;

    .line 114
    .line 115
    iget v3, p0, Lbds;->g:I

    .line 116
    .line 117
    iget-object p0, p0, Lbds;->k:Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 121
    move-result v4

    .line 122
    move v5, v2

    .line 123
    .line 124
    :goto_5
    if-ge v5, v4, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    .line 130
    check-cast v6, Lcpp;

    .line 131
    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    iget v7, v1, Lbch;->a:I

    .line 135
    goto :goto_6

    .line 136
    :cond_5
    move v7, v2

    .line 137
    .line 138
    :goto_6
    if-eqz p0, :cond_6

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result v8

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    move v8, v2

    .line 145
    .line 146
    :goto_7
    sub-int v8, v3, v8

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v6, v7, v8}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    goto :goto_5

    .line 153
    .line 154
    :cond_7
    sget-object p0, Ltye;->a:Ltye;

    .line 155
    return-object p0
.end method
