.class public final Lbwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbwp;


# static fields
.field public static final a:Lbxf;


# instance fields
.field public final b:Ljava/util/Map;

.field public c:Lbxa;

.field public final d:Lyg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbwq;->a:Lbwq;

    .line 3
    .line 4
    sget-object v1, Lbwr;->a:Lbwr;

    .line 5
    .line 6
    new-instance v2, Lbxg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lbxg;-><init>(Lubm;Lubi;)V

    .line 10
    .line 11
    sput-object v2, Lbwx;->a:Lbxf;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbwx;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwx;->b:Ljava/util/Map;

    new-instance p1, Lyg;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p1, v0}, Lyg;-><init>([B)V

    iput-object p1, p0, Lbwx;->d:Lyg;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 5
    invoke-direct {p0, p1}, Lbwx;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lubm;Lblm;I)V
    .locals 5

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x6

    .line 3
    .line 4
    .line 5
    const v1, -0x47703d6d

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, v1}, Lblm;->b(I)Lblm;

    .line 9
    move-result-object p3

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    const/4 v0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, p2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    goto :goto_2

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x20

    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    .line 42
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eq v1, v2, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x80

    .line 53
    goto :goto_3

    .line 54
    .line 55
    :cond_4
    const/16 v1, 0x100

    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    .line 58
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 59
    .line 60
    const/16 v2, 0x92

    .line 61
    .line 62
    if-ne v1, v2, :cond_7

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Lblm;->H()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-nez v1, :cond_6

    .line 69
    goto :goto_4

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-interface {p3}, Lblm;->s()V

    .line 73
    goto :goto_6

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_4
    invoke-interface {p3, p1}, Lblm;->K(Ljava/lang/Object;)V

    .line 77
    move-object v1, p3

    .line 78
    .line 79
    check-cast v1, Lblt;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    .line 85
    sget-object v3, Lbll;->a:Ljava/lang/Object;

    .line 86
    .line 87
    if-ne v2, v3, :cond_a

    .line 88
    .line 89
    iget-object v2, p0, Lbwx;->c:Lbxa;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, p1}, Lbxa;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    goto :goto_5

    .line 99
    .line 100
    :cond_8
    const-string p0, "Type of the key "

    .line 101
    .line 102
    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->PdOOnGytvFAdUdb:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p0, p2}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1

    .line 113
    .line 114
    :cond_9
    :goto_5
    new-instance v2, Lbwt;

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, p0, p1}, Lbwt;-><init>(Lbwx;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lblt;->aa(Ljava/lang/Object;)V

    .line 121
    .line 122
    :cond_a
    check-cast v2, Lbwt;

    .line 123
    .line 124
    iget-object v3, v2, Lbwt;->b:Lbxa;

    .line 125
    .line 126
    sget-object v4, Lbxe;->a:Lbox;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v3}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    and-int/lit8 v0, v0, 0x70

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    .line 137
    invoke-static {v3, p2, p3, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 138
    .line 139
    sget-object v0, Ltye;->a:Ltye;

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, p0}, Lblm;->E(Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, p1}, Lblm;->E(Ljava/lang/Object;)Z

    .line 147
    move-result v4

    .line 148
    or-int/2addr v3, v4

    .line 149
    .line 150
    .line 151
    invoke-interface {p3, v2}, Lblm;->E(Ljava/lang/Object;)Z

    .line 152
    move-result v4

    .line 153
    or-int/2addr v3, v4

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lblt;->Q()Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    .line 159
    if-nez v3, :cond_b

    .line 160
    .line 161
    sget-object v3, Lbll;->a:Ljava/lang/Object;

    .line 162
    .line 163
    if-ne v4, v3, :cond_c

    .line 164
    .line 165
    :cond_b
    new-instance v4, Lbwv;

    .line 166
    .line 167
    .line 168
    invoke-direct {v4, p0, p1, v2}, Lbwv;-><init>(Lbwx;Ljava/lang/Object;Lbwt;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lblt;->aa(Ljava/lang/Object;)V

    .line 172
    .line 173
    :cond_c
    check-cast v4, Lubi;

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v4, p3}, Lbmz;->c(Ljava/lang/Object;Lubi;Lblm;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p3}, Lblm;->q()V

    .line 180
    .line 181
    .line 182
    :goto_6
    invoke-interface {p3}, Lblm;->d()Lbqe;

    .line 183
    move-result-object p3

    .line 184
    .line 185
    if-eqz p3, :cond_d

    .line 186
    .line 187
    new-instance v0, Lbww;

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, p0, p1, p2, p4}, Lbww;-><init>(Lbwx;Ljava/lang/Object;Lubm;I)V

    .line 191
    .line 192
    check-cast p3, Lbpc;

    .line 193
    .line 194
    iput-object v0, p3, Lbpc;->d:Lubm;

    .line 195
    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbwx;->d:Lyg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbwt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    .line 13
    iput-boolean p0, v0, Lbwt;->a:Z

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lbwx;->b:Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    return-void
.end method
