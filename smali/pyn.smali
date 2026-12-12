.class public final synthetic Lpyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzg;

.field public final synthetic b:Lpww;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lpwi;

.field public final synthetic f:Lpwk;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lpzg;Lpww;Ljava/lang/String;JLpwi;Lpwk;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpyn;->a:Lpzg;

    .line 6
    .line 7
    iput-object p2, p0, Lpyn;->b:Lpww;

    .line 8
    .line 9
    iput-object p3, p0, Lpyn;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p4, p0, Lpyn;->d:J

    .line 12
    .line 13
    iput-object p6, p0, Lpyn;->e:Lpwi;

    .line 14
    .line 15
    iput-object p7, p0, Lpyn;->f:Lpwk;

    .line 16
    .line 17
    iput p8, p0, Lpyn;->g:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 9

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    sget-object p1, Lpwy;->a:Lpwy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget-object v0, Lpws;->e:Lpws;

    .line 11
    .line 12
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ltke;->C()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lpyn;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 26
    move-object v3, v2

    .line 27
    .line 28
    check-cast v3, Lpwy;

    .line 29
    .line 30
    iget v0, v0, Lpws;->h:I

    .line 31
    .line 32
    iput v0, v3, Lpwy;->d:I

    .line 33
    .line 34
    iget v0, v3, Lpwy;->b:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    iput v0, v3, Lpwy;->b:I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ltke;->C()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ltjz;->o()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 54
    move-object v3, v2

    .line 55
    .line 56
    check-cast v3, Lpwy;

    .line 57
    .line 58
    iget v4, v3, Lpwy;->b:I

    .line 59
    const/4 v5, 0x1

    .line 60
    or-int/2addr v4, v5

    .line 61
    .line 62
    iput v4, v3, Lpwy;->b:I

    .line 63
    .line 64
    const-string v4, "android_shared_"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iput-object v0, v3, Lpwy;->c:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ltke;->C()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ltjz;->o()V

    .line 80
    .line 81
    :cond_2
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 82
    move-object v2, v0

    .line 83
    .line 84
    check-cast v2, Lpwy;

    .line 85
    .line 86
    iget v3, v2, Lpwy;->b:I

    .line 87
    .line 88
    or-int/lit8 v3, v3, 0x4

    .line 89
    .line 90
    iput v3, v2, Lpwy;->b:I

    .line 91
    .line 92
    iput-boolean v5, v2, Lpwy;->e:Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ltke;->C()Z

    .line 96
    move-result v0

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ltjz;->o()V

    .line 102
    .line 103
    :cond_3
    iget-wide v7, p0, Lpyn;->d:J

    .line 104
    .line 105
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 106
    move-object v2, v0

    .line 107
    .line 108
    check-cast v2, Lpwy;

    .line 109
    .line 110
    iget v3, v2, Lpwy;->b:I

    .line 111
    .line 112
    or-int/lit8 v3, v3, 0x8

    .line 113
    .line 114
    iput v3, v2, Lpwy;->b:I

    .line 115
    .line 116
    iput-wide v7, v2, Lpwy;->f:J

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ltke;->C()Z

    .line 120
    move-result v0

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ltjz;->o()V

    .line 126
    .line 127
    :cond_4
    iget-object v0, p0, Lpyn;->a:Lpzg;

    .line 128
    .line 129
    iget v6, p0, Lpyn;->g:I

    .line 130
    .line 131
    iget-object v5, p0, Lpyn;->f:Lpwk;

    .line 132
    .line 133
    iget-object v4, p0, Lpyn;->e:Lpwi;

    .line 134
    .line 135
    iget-object p0, p0, Lpyn;->b:Lpww;

    .line 136
    .line 137
    iget-object v2, p1, Ltjz;->b:Ltke;

    .line 138
    .line 139
    check-cast v2, Lpwy;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    iget v3, v2, Lpwy;->b:I

    .line 145
    .line 146
    or-int/lit8 v3, v3, 0x10

    .line 147
    .line 148
    iput v3, v2, Lpwy;->b:I

    .line 149
    .line 150
    iput-object v1, v2, Lpwy;->g:Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    check-cast p1, Lpwy;

    .line 157
    .line 158
    iget-object v1, v0, Lpzg;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lqaf;

    .line 161
    .line 162
    iget-object v1, v1, Lqaf;->c:Lqah;

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, p0, p1}, Lqah;->h(Lpww;Lpwy;)Lsuf;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    new-instance p1, Lpza;

    .line 169
    move-object v2, p1

    .line 170
    move-object v3, v0

    .line 171
    .line 172
    .line 173
    invoke-direct/range {v2 .. v8}, Lpza;-><init>(Lpzg;Lpwi;Lpwk;IJ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0, p1}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method
