.class public final synthetic Lipn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lipn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget p0, p0, Lipn;->b:I

    .line 3
    .line 4
    const-string v0, "Could not find range."

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    new-instance p0, Ltad;

    .line 11
    .line 12
    const-string v0, "No tracking session."

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Ltad;-><init>(Ljava/lang/String;)V

    .line 16
    return-object p0

    .line 17
    .line 18
    :pswitch_0
    new-instance p0, Ltad;

    .line 19
    .line 20
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->cZsVwCpjgJqm:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ltad;-><init>(Ljava/lang/String;)V

    .line 24
    return-object p0

    .line 25
    .line 26
    :pswitch_1
    sget-object p0, Lszc;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    const/16 v0, 0x1581

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    check-cast p0, Lscw;

    .line 39
    .line 40
    const-string v0, "Camera is not tracking, building empty AllInCapture"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    sget-object p0, Lsvb;->a:Lsvb;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ltke;->C()Z

    .line 55
    move-result v0

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ltjz;->o()V

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 63
    .line 64
    check-cast v0, Lsvb;

    .line 65
    .line 66
    iget v2, v0, Lsvb;->b:I

    .line 67
    or-int/2addr v1, v2

    .line 68
    .line 69
    iput v1, v0, Lsvb;->b:I

    .line 70
    const/4 v1, 0x0

    .line 71
    .line 72
    iput-boolean v1, v0, Lsvb;->c:Z

    .line 73
    return-object p0

    .line 74
    .line 75
    :pswitch_2
    new-instance p0, Lsaf;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lsaf;-><init>()V

    .line 79
    return-object p0

    .line 80
    .line 81
    :pswitch_3
    new-instance p0, Lrya;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lrya;-><init>()V

    .line 85
    return-object p0

    .line 86
    .line 87
    :pswitch_4
    new-instance p0, Lqnr;

    .line 88
    const/4 v0, 0x0

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v0}, Lqnr;-><init>([C)V

    .line 92
    return-object p0

    .line 93
    .line 94
    :pswitch_5
    new-instance p0, Lryt;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lryt;-><init>()V

    .line 98
    return-object p0

    .line 99
    .line 100
    :pswitch_6
    new-instance p0, Lrxt;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lrxt;-><init>()V

    .line 104
    return-object p0

    .line 105
    .line 106
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v0, "Portrait default zoom must be set."

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    return-object p0

    .line 113
    .line 114
    :pswitch_8
    new-instance p0, Ljava/util/TreeSet;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 118
    return-object p0

    .line 119
    .line 120
    :pswitch_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    return-object p0

    .line 125
    .line 126
    :pswitch_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    return-object p0

    .line 131
    .line 132
    :pswitch_b
    new-instance p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 136
    return-object p0

    .line 137
    .line 138
    :pswitch_c
    new-instance p0, Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    return-object p0

    .line 143
    .line 144
    :pswitch_d
    new-instance p0, Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    return-object p0

    .line 149
    .line 150
    :pswitch_e
    new-instance p0, Lcom/google/googlex/gcam/PixelRect;

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    .line 154
    return-object p0

    .line 155
    .line 156
    :pswitch_f
    new-instance p0, Lcom/google/googlex/gcam/HalAfMetadata;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_HalAfMetadata()J

    .line 160
    move-result-wide v2

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v2, v3, v1}, Lcom/google/googlex/gcam/HalAfMetadata;-><init>(JZ)V

    .line 164
    return-object p0

    .line 165
    .line 166
    :pswitch_10
    new-instance p0, Lcom/google/googlex/gcam/FaceInfoVector;

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>()V

    .line 170
    return-object p0

    nop

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
