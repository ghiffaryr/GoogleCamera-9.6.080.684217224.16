.class public final enum Lpap;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpap;

.field public static final enum b:Lpap;

.field public static final enum c:Lpap;

.field public static final enum d:Lpap;

.field public static final enum e:Lpap;

.field public static final enum f:Lpap;

.field public static final enum g:Lpap;

.field public static final enum h:Lpap;

.field public static final enum i:Lpap;

.field public static final enum j:Lpap;

.field public static final enum k:Lpap;

.field public static final enum l:Lpap;

.field public static final enum m:Lpap;

.field private static final synthetic o:[Lpap;


# instance fields
.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    .line 2
    new-instance v0, Lpap;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/libraries/performance/primes/transmitter/sv/ogki;->kdRBPYndoy:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    sput-object v0, Lpap;->a:Lpap;

    .line 12
    .line 13
    new-instance v1, Lpap;

    .line 14
    .line 15
    const-string v4, "AUDIO_BUFFER_DELAY"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v3, v2}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    sput-object v1, Lpap;->b:Lpap;

    .line 21
    .line 22
    new-instance v4, Lpap;

    .line 23
    .line 24
    const-string v5, "VIDEO_TRACK_FAIL_TO_START"

    .line 25
    const/4 v6, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5, v6, v3}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 29
    .line 30
    sput-object v4, Lpap;->c:Lpap;

    .line 31
    .line 32
    new-instance v5, Lpap;

    .line 33
    .line 34
    const-string v6, "AUDIO_TRACK_FAIL_TO_START"

    .line 35
    const/4 v7, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6, v7, v2}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    sput-object v5, Lpap;->d:Lpap;

    .line 41
    .line 42
    new-instance v6, Lpap;

    .line 43
    .line 44
    const-string v7, "METADATA_DELAY"

    .line 45
    const/4 v8, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v7, v8, v2}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 49
    .line 50
    sput-object v6, Lpap;->e:Lpap;

    .line 51
    .line 52
    new-instance v7, Lpap;

    .line 53
    .line 54
    const-string v8, "METADATA_NOT_FOUND"

    .line 55
    const/4 v9, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8, v9, v2}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 59
    .line 60
    sput-object v7, Lpap;->f:Lpap;

    .line 61
    .line 62
    new-instance v8, Lpap;

    .line 63
    .line 64
    const-string v9, "AUDIO_RECORD_ERROR"

    .line 65
    const/4 v10, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v8, v9, v10, v2}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 69
    .line 70
    sput-object v8, Lpap;->g:Lpap;

    .line 71
    .line 72
    new-instance v9, Lpap;

    .line 73
    .line 74
    const-string v10, "MUXER_STOP_ERROR"

    .line 75
    const/4 v11, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v9, v10, v11, v3}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 79
    .line 80
    sput-object v9, Lpap;->h:Lpap;

    .line 81
    .line 82
    new-instance v10, Lpap;

    .line 83
    .line 84
    const-string v11, "MEDIA_CODEC_ERROR_AUDIO"

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v10, v11, v12, v3}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 90
    .line 91
    sput-object v10, Lpap;->i:Lpap;

    .line 92
    .line 93
    new-instance v11, Lpap;

    .line 94
    .line 95
    const-string v12, "MEDIA_CODEC_ERROR_VIDEO"

    .line 96
    .line 97
    const/16 v13, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v11, v12, v13, v3}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 101
    .line 102
    sput-object v11, Lpap;->j:Lpap;

    .line 103
    .line 104
    new-instance v12, Lpap;

    .line 105
    .line 106
    const-string v13, "FILE_LOST"

    .line 107
    .line 108
    const/16 v14, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {v12, v13, v14, v2}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 112
    .line 113
    sput-object v12, Lpap;->k:Lpap;

    .line 114
    .line 115
    new-instance v13, Lpap;

    .line 116
    .line 117
    const-string v14, "CONSECUTIVE_MISSED_METADATA"

    .line 118
    .line 119
    const/16 v15, 0xb

    .line 120
    .line 121
    .line 122
    invoke-direct {v13, v14, v15, v2}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 123
    .line 124
    sput-object v13, Lpap;->l:Lpap;

    .line 125
    .line 126
    new-instance v14, Lpap;

    .line 127
    .line 128
    const-string v2, "OTHER"

    .line 129
    .line 130
    const/16 v15, 0xc

    .line 131
    .line 132
    .line 133
    invoke-direct {v14, v2, v15, v3}, Lpap;-><init>(Ljava/lang/String;IZ)V

    .line 134
    .line 135
    sput-object v14, Lpap;->m:Lpap;

    .line 136
    move-object v2, v4

    .line 137
    move-object v3, v5

    .line 138
    move-object v4, v6

    .line 139
    move-object v5, v7

    .line 140
    move-object v6, v8

    .line 141
    move-object v7, v9

    .line 142
    move-object v8, v10

    .line 143
    move-object v9, v11

    .line 144
    move-object v10, v12

    .line 145
    move-object v11, v13

    .line 146
    move-object v12, v14

    .line 147
    .line 148
    .line 149
    filled-new-array/range {v0 .. v12}, [Lpap;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    sput-object v0, Lpap;->o:[Lpap;

    .line 153
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-boolean p3, p0, Lpap;->n:Z

    .line 6
    return-void
.end method

.method public static values()[Lpap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpap;->o:[Lpap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lpap;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lpap;

    .line 9
    return-object v0
.end method
