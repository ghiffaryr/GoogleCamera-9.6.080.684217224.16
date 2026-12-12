.class public final Lukz;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field private synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lubm;Ltzw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lukz;->d:I

    iput-object p1, p0, Lukz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lujo;Ltzw;I)V
    .locals 0

    .line 2
    iput p3, p0, Lukz;->d:I

    iput-object p1, p0, Lukz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Luld;Ltzw;I)V
    .locals 0

    .line 3
    iput p3, p0, Lukz;->d:I

    iput-object p1, p0, Lukz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lulo;Ltzw;I)V
    .locals 0

    .line 4
    iput p3, p0, Lukz;->d:I

    iput-object p1, p0, Lukz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lulp;Ltzw;I)V
    .locals 0

    .line 5
    iput p3, p0, Lukz;->d:I

    iput-object p1, p0, Lukz;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lukz;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast p2, Ltzw;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object p1, Ltye;->a:Ltye;

    .line 22
    .line 23
    check-cast p0, Lukz;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lukz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_0
    check-cast p1, Lujo;

    .line 31
    .line 32
    check-cast p2, Ltzw;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget-object p1, Ltye;->a:Ltye;

    .line 39
    .line 40
    check-cast p0, Lukz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lukz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_1
    check-cast p1, Lujb;

    .line 48
    .line 49
    check-cast p2, Ltzw;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    sget-object p1, Ltye;->a:Ltye;

    .line 56
    .line 57
    check-cast p0, Lukz;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lukz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    .line 64
    :cond_2
    check-cast p1, Lufq;

    .line 65
    .line 66
    check-cast p2, Ltzw;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    sget-object p1, Ltye;->a:Ltye;

    .line 73
    .line 74
    check-cast p0, Lukz;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lukz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    .line 81
    :cond_3
    check-cast p1, Lujo;

    .line 82
    .line 83
    check-cast p2, Ltzw;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    sget-object p1, Ltye;->a:Ltye;

    .line 90
    .line 91
    check-cast p0, Lukz;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lukz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lukz;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    if-eq v0, v1, :cond_8

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_5

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    sget-object v0, Luae;->a:Luae;

    .line 16
    .line 17
    iget v2, p0, Lukz;->a:I

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lukz;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Lukz;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iput v1, p0, Lukz;->a:I

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, p1, p0}, Lujo;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 39
    return-object p0

    .line 40
    .line 41
    :cond_2
    sget-object v0, Luae;->a:Luae;

    .line 42
    .line 43
    iget v2, p0, Lukz;->a:I

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Lukz;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lujo;

    .line 57
    .line 58
    iget-object v2, p0, Lukz;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput v1, p0, Lukz;->a:I

    .line 61
    .line 62
    check-cast v2, Lulp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1, p0}, Lulp;->d(Lujo;Ltzw;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    if-ne p0, v0, :cond_4

    .line 69
    return-object v0

    .line 70
    .line 71
    :cond_4
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 72
    return-object p0

    .line 73
    .line 74
    :cond_5
    sget-object v0, Luae;->a:Luae;

    .line 75
    .line 76
    iget v2, p0, Lukz;->a:I

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 82
    goto :goto_2

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 86
    .line 87
    iget-object p1, p0, Lukz;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lujb;

    .line 90
    .line 91
    iget-object v2, p0, Lukz;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iput v1, p0, Lukz;->a:I

    .line 94
    .line 95
    check-cast v2, Lulo;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1, p0}, Lulo;->b(Lujb;Ltzw;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    if-ne p0, v0, :cond_7

    .line 102
    return-object v0

    .line 103
    .line 104
    :cond_7
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 105
    return-object p0

    .line 106
    .line 107
    :cond_8
    sget-object v0, Luae;->a:Luae;

    .line 108
    .line 109
    iget v2, p0, Lukz;->a:I

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 115
    goto :goto_3

    .line 116
    .line 117
    .line 118
    :cond_9
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 119
    .line 120
    iget-object p1, p0, Lukz;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lufq;

    .line 123
    .line 124
    iget-object v2, p0, Lukz;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput v1, p0, Lukz;->a:I

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, p1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    if-ne p0, v0, :cond_a

    .line 133
    return-object v0

    .line 134
    .line 135
    :cond_a
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 136
    return-object p0

    .line 137
    .line 138
    :cond_b
    sget-object v0, Luae;->a:Luae;

    .line 139
    .line 140
    iget v2, p0, Lukz;->a:I

    .line 141
    .line 142
    if-nez v2, :cond_c

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 146
    .line 147
    iget-object p1, p0, Lukz;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lujo;

    .line 150
    .line 151
    new-instance v2, Lucm;

    .line 152
    .line 153
    .line 154
    invoke-direct {v2}, Lucm;-><init>()V

    .line 155
    .line 156
    iget-object v3, p0, Lukz;->b:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v4, Luky;

    .line 159
    .line 160
    .line 161
    invoke-direct {v4, v2, p1}, Luky;-><init>(Lucm;Lujo;)V

    .line 162
    .line 163
    iput v1, p0, Lukz;->a:I

    .line 164
    .line 165
    check-cast v3, Lukr;

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v4, p0}, Lukr;->e(Lukr;Lujo;Ltzw;)Ljava/lang/Object;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    if-ne p0, v0, :cond_d

    .line 172
    return-object v0

    .line 173
    .line 174
    .line 175
    :cond_c
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 176
    .line 177
    :cond_d
    new-instance p0, Ltxp;

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 181
    throw p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lukz;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lukz;

    .line 16
    .line 17
    iget-object p0, p0, Lukz;->b:Ljava/lang/Object;

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p2, v1}, Lukz;-><init>(Lujo;Ltzw;I)V

    .line 22
    .line 23
    iput-object p1, v0, Lukz;->c:Ljava/lang/Object;

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lukz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lukz;

    .line 29
    .line 30
    check-cast p0, Lulp;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0, p2, v1}, Lukz;-><init>(Lulp;Ltzw;I)V

    .line 34
    .line 35
    iput-object p1, v0, Lukz;->c:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lukz;->b:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lukz;

    .line 41
    .line 42
    check-cast p0, Lulo;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, p2, v1}, Lukz;-><init>(Lulo;Ltzw;I)V

    .line 46
    .line 47
    iput-object p1, v0, Lukz;->c:Ljava/lang/Object;

    .line 48
    return-object v0

    .line 49
    .line 50
    :cond_2
    new-instance v0, Lukz;

    .line 51
    .line 52
    iget-object p0, p0, Lukz;->b:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v1}, Lukz;-><init>(Lubm;Ltzw;I)V

    .line 56
    .line 57
    iput-object p1, v0, Lukz;->c:Ljava/lang/Object;

    .line 58
    return-object v0

    .line 59
    .line 60
    :cond_3
    new-instance v0, Lukz;

    .line 61
    .line 62
    iget-object p0, p0, Lukz;->b:Ljava/lang/Object;

    .line 63
    const/4 v1, 0x0

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, p0, p2, v1}, Lukz;-><init>(Luld;Ltzw;I)V

    .line 67
    .line 68
    iput-object p1, v0, Lukz;->c:Ljava/lang/Object;

    .line 69
    return-object v0
.end method
