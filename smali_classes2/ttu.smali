.class public final enum Lttu;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lttu;

.field public static final enum b:Lttu;

.field public static final enum c:Lttu;

.field public static final enum d:Lttu;

.field public static final enum e:Lttu;

.field public static final enum f:Lttu;

.field public static final enum g:Lttu;

.field public static final enum h:Lttu;

.field public static final enum i:Lttu;

.field public static final enum j:Lttu;

.field public static final enum k:Lttu;

.field public static final enum l:Lttu;

.field public static final enum m:Lttu;

.field public static final enum n:Lttu;

.field public static final enum o:Lttu;

.field private static final synthetic q:[Lttu;


# instance fields
.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    new-instance v0, Lttu;

    .line 3
    .line 4
    const-string v1, "STATUS_CODE_UNSPECIFIED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lttu;->a:Lttu;

    .line 11
    .line 12
    new-instance v1, Lttu;

    .line 13
    .line 14
    const-string v2, "STATUS_CODE_SUCCESS"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lttu;->b:Lttu;

    .line 21
    .line 22
    new-instance v2, Lttu;

    .line 23
    .line 24
    const-string v3, "STATUS_CODE_ERROR_INITIALIZE_DETECTION_MODEL"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lttu;->c:Lttu;

    .line 31
    .line 32
    new-instance v3, Lttu;

    .line 33
    .line 34
    const-string v4, "STATUS_CODE_ERROR_INITIALIZE_INPAINTING_MODEL"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lttu;->d:Lttu;

    .line 41
    .line 42
    new-instance v4, Lttu;

    .line 43
    .line 44
    const-string v5, "STATUS_CODE_ERROR_DETECT_LIGHT_SOURCE"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Lttu;->e:Lttu;

    .line 51
    .line 52
    new-instance v5, Lttu;

    .line 53
    .line 54
    const-string v6, "STATUS_CODE_ERROR_DETECT_DECEPTICON"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7, v7}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v5, Lttu;->f:Lttu;

    .line 61
    .line 62
    new-instance v6, Lttu;

    .line 63
    .line 64
    const-string v7, "STATUS_CODE_ERROR_INPAINT_FLARE"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8, v8}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    sput-object v6, Lttu;->g:Lttu;

    .line 71
    .line 72
    new-instance v7, Lttu;

    .line 73
    .line 74
    const-string v8, "STATUS_CODE_ERROR_RESULT_LOOKS_BAD"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9, v9}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    sput-object v7, Lttu;->h:Lttu;

    .line 81
    .line 82
    new-instance v8, Lttu;

    .line 83
    .line 84
    const-string v9, "STATUS_CODE_ERROR_FLARE_DOT_ON_FACE"

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v9, v10, v10}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    sput-object v8, Lttu;->i:Lttu;

    .line 92
    .line 93
    new-instance v9, Lttu;

    .line 94
    .line 95
    const-string v10, "STATUS_CODE_ERROR_JNI_HANDLE"

    .line 96
    .line 97
    const/16 v11, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, v10, v11, v11}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    sput-object v9, Lttu;->j:Lttu;

    .line 103
    .line 104
    new-instance v10, Lttu;

    .line 105
    .line 106
    const-string v11, "STATUS_CODE_ERROR_JNI_PROTO"

    .line 107
    .line 108
    const/16 v12, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {v10, v11, v12, v12}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    sput-object v10, Lttu;->k:Lttu;

    .line 114
    .line 115
    new-instance v11, Lttu;

    .line 116
    .line 117
    const-string v12, "STATUS_CODE_ERROR_JNI_POINTER"

    .line 118
    .line 119
    const/16 v13, 0xb

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v12, v13, v13}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    sput-object v11, Lttu;->l:Lttu;

    .line 125
    .line 126
    new-instance v12, Lttu;

    .line 127
    .line 128
    const-string v13, "STATUS_CODE_ERROR_GAIN_MAP_INPAINT_DOT"

    .line 129
    .line 130
    const/16 v14, 0xc

    .line 131
    .line 132
    .line 133
    invoke-direct {v12, v13, v14, v14}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    sput-object v12, Lttu;->m:Lttu;

    .line 136
    .line 137
    new-instance v13, Lttu;

    .line 138
    .line 139
    const-string v14, "STATUS_CODE_ERROR_INVALID_LUX"

    .line 140
    .line 141
    const/16 v15, 0xd

    .line 142
    .line 143
    .line 144
    invoke-direct {v13, v14, v15, v15}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    sput-object v13, Lttu;->n:Lttu;

    .line 147
    .line 148
    new-instance v14, Lttu;

    .line 149
    .line 150
    const-string v15, "STATUS_CODE_ERROR_DETECT_MEGATRON"

    .line 151
    .line 152
    move-object/from16 v16, v13

    .line 153
    .line 154
    const/16 v13, 0xe

    .line 155
    .line 156
    .line 157
    invoke-direct {v14, v15, v13, v13}, Lttu;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    sput-object v14, Lttu;->o:Lttu;

    .line 160
    .line 161
    move-object/from16 v13, v16

    .line 162
    .line 163
    .line 164
    filled-new-array/range {v0 .. v14}, [Lttu;

    .line 165
    move-result-object v0

    .line 166
    .line 167
    sput-object v0, Lttu;->q:[Lttu;

    .line 168
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lttu;->p:I

    .line 6
    return-void
.end method

.method public static b(I)Lttu;
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    .line 7
    :pswitch_0
    sget-object p0, Lttu;->o:Lttu;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_1
    sget-object p0, Lttu;->n:Lttu;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_2
    sget-object p0, Lttu;->m:Lttu;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_3
    sget-object p0, Lttu;->l:Lttu;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_4
    sget-object p0, Lttu;->k:Lttu;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_5
    sget-object p0, Lttu;->j:Lttu;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_6
    sget-object p0, Lttu;->i:Lttu;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_7
    sget-object p0, Lttu;->h:Lttu;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_8
    sget-object p0, Lttu;->g:Lttu;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_9
    sget-object p0, Lttu;->f:Lttu;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_a
    sget-object p0, Lttu;->e:Lttu;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_b
    sget-object p0, Lttu;->d:Lttu;

    .line 41
    return-object p0

    .line 42
    .line 43
    :pswitch_c
    sget-object p0, Lttu;->c:Lttu;

    .line 44
    return-object p0

    .line 45
    .line 46
    :pswitch_d
    sget-object p0, Lttu;->b:Lttu;

    .line 47
    return-object p0

    .line 48
    .line 49
    :pswitch_e
    sget-object p0, Lttu;->a:Lttu;

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lttu;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lttu;->q:[Lttu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lttu;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lttu;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lttu;->p:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lttu;->p:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
