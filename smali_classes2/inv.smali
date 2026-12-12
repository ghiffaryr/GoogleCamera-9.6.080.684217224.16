.class public Linv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lioa;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Z

.field private final c:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "inv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Linv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Linv;->c:Lhog;

    .line 6
    .line 7
    sget-object v0, Lhmt;->a:Lhmn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v0, Lhms;->d:Lhms;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lhms;->ordinal()I

    .line 28
    move-result v0

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lnyk;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    const/4 v1, 0x1

    .line 46
    .line 47
    :cond_0
    iput-boolean v1, p0, Linv;->b:Z

    .line 48
    return-void
.end method

.method private static c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lprl;)Lrsp;
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Linv;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    const/16 v0, 0x6aa

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lscw;

    .line 17
    .line 18
    const-string v0, "3A_DEBUG captureResult is null"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    sget-object p1, Lrrx;->a:Lrrx;

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lhmt;->a:Lhmn;

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 33
    .line 34
    sget-object v1, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lnyk;->h:Landroid/hardware/camera2/CaptureResult$Key;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, [B

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    sget-object v1, Lrrx;->a:Lrrx;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 55
    move-result v2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const-string v2, "aecDebug"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    .line 65
    check-cast v1, [B

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Linv;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    .line 69
    .line 70
    :cond_2
    sget-object v1, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lnyk;->i:Landroid/hardware/camera2/CaptureResult$Key;

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast v1, [B

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :cond_3
    sget-object v1, Lrrx;->a:Lrrx;

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 91
    move-result v2

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const-string v2, "afDebug"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    check-cast v1, [B

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Linv;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    .line 105
    .line 106
    :cond_4
    sget-object v1, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    sget-object v1, Lnyk;->j:Landroid/hardware/camera2/CaptureResult$Key;

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v1}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, [B

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 120
    move-result-object p1

    .line 121
    goto :goto_2

    .line 122
    .line 123
    :cond_5
    sget-object p1, Lrrx;->a:Lrrx;

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    const-string v1, "awbDebug"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    check-cast p1, [B

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, p1}, Linv;->c(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;[B)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 148
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception p1

    .line 151
    .line 152
    sget-object v0, Linv;->a:Lscy;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Lscw;

    .line 163
    .line 164
    const/16 v1, 0x6a2

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    check-cast v0, Lscw;

    .line 171
    .line 172
    const-string v1, "Ignoring unexpected exception %s"

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    sget-object p1, Lrrx;->a:Lrrx;

    .line 178
    .line 179
    :goto_3
    iget-boolean p0, p0, Linv;->b:Z

    .line 180
    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 185
    move-result p0

    .line 186
    .line 187
    if-nez p0, :cond_7

    .line 188
    .line 189
    sget-object p0, Linv;->a:Lscy;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 193
    move-result-object p0

    .line 194
    .line 195
    const/16 v0, 0x6a9

    .line 196
    .line 197
    .line 198
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 199
    move-result-object p0

    .line 200
    .line 201
    check-cast p0, Lscw;

    .line 202
    .line 203
    const-string v0, "3A_DEBUG 3A debug metadata is expected but missing!"

    .line 204
    .line 205
    .line 206
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 207
    .line 208
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 209
    :cond_7
    return-object p1
.end method

.method public final b(Lprl;Ljava/io/InputStream;Lrsp;Llxl;)Ljava/io/InputStream;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Linv;->a(Lprl;)Lrsp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p3}, Liob;->a([BLrsp;)V

    .line 20
    .line 21
    iget p1, p4, Llxl;->a:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/io/SequenceInputStream;

    .line 27
    .line 28
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, [B

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2, p3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 41
    return-object p1

    .line 42
    .line 43
    :cond_0
    iget p0, p4, Llxl;->a:I

    .line 44
    return-object p2
.end method
