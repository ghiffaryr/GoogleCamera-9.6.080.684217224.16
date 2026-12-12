.class public final enum Lmyz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmyz;

.field public static final enum b:Lmyz;

.field public static final enum c:Lmyz;

.field public static final enum d:Lmyz;

.field public static final enum e:Lmyz;

.field public static final enum f:Lmyz;

.field public static final enum g:Lmyz;

.field public static final enum h:Lmyz;

.field public static final enum i:Lmyz;

.field private static final synthetic n:[Lmyz;


# instance fields
.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    .line 2
    new-instance v7, Lmyz;

    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    .line 6
    const-string v1, "NONE"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, v7

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 14
    .line 15
    sput-object v7, Lmyz;->a:Lmyz;

    .line 16
    .line 17
    new-instance v1, Lmyz;

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x0

    .line 20
    .line 21
    const-string v9, "TILT_UP"

    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v8, v1

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v8 .. v14}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 29
    .line 30
    sput-object v1, Lmyz;->b:Lmyz;

    .line 31
    .line 32
    new-instance v2, Lmyz;

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const-string v16, "TILT_DOWN"

    .line 39
    .line 40
    const/16 v17, 0x2

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x1

    .line 45
    move-object v15, v2

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v15 .. v21}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 49
    .line 50
    sput-object v2, Lmyz;->c:Lmyz;

    .line 51
    .line 52
    new-instance v3, Lmyz;

    .line 53
    const/4 v13, 0x1

    .line 54
    .line 55
    const-string v9, "PAN_LEFT"

    .line 56
    const/4 v10, 0x3

    .line 57
    const/4 v11, 0x0

    .line 58
    move-object v8, v3

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v8 .. v14}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 62
    .line 63
    sput-object v3, Lmyz;->d:Lmyz;

    .line 64
    .line 65
    new-instance v4, Lmyz;

    .line 66
    .line 67
    const/16 v21, 0x1

    .line 68
    .line 69
    const-string v16, "PAN_RIGHT"

    .line 70
    .line 71
    const/16 v17, 0x4

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    move-object v15, v4

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v15 .. v21}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 78
    .line 79
    sput-object v4, Lmyz;->e:Lmyz;

    .line 80
    .line 81
    new-instance v5, Lmyz;

    .line 82
    .line 83
    const-string v9, "TILT_UP_AND_PAN_LEFT"

    .line 84
    const/4 v10, 0x5

    .line 85
    const/4 v11, 0x1

    .line 86
    move-object v8, v5

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v8 .. v14}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 90
    .line 91
    sput-object v5, Lmyz;->f:Lmyz;

    .line 92
    .line 93
    new-instance v6, Lmyz;

    .line 94
    .line 95
    const-string v16, "TILT_UP_AND_PAN_RIGHT"

    .line 96
    .line 97
    const/16 v17, 0x6

    .line 98
    .line 99
    const/16 v18, 0x1

    .line 100
    move-object v15, v6

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v15 .. v21}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 104
    .line 105
    sput-object v6, Lmyz;->g:Lmyz;

    .line 106
    .line 107
    new-instance v15, Lmyz;

    .line 108
    .line 109
    const-string v9, "TILT_DOWN_AND_PAN_LEFT"

    .line 110
    const/4 v10, 0x7

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x1

    .line 113
    move-object v8, v15

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v8 .. v14}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 117
    .line 118
    sput-object v15, Lmyz;->h:Lmyz;

    .line 119
    .line 120
    new-instance v8, Lmyz;

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    const/16 v22, 0x1

    .line 125
    .line 126
    const-string v17, "TILT_DOWN_AND_PAN_RIGHT"

    .line 127
    .line 128
    const/16 v18, 0x8

    .line 129
    .line 130
    const/16 v20, 0x1

    .line 131
    .line 132
    move-object/from16 v16, v8

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v16 .. v22}, Lmyz;-><init>(Ljava/lang/String;IZZZZ)V

    .line 136
    .line 137
    sput-object v8, Lmyz;->i:Lmyz;

    .line 138
    move-object v7, v15

    .line 139
    .line 140
    .line 141
    filled-new-array/range {v0 .. v8}, [Lmyz;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    sput-object v0, Lmyz;->n:[Lmyz;

    .line 145
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-boolean p3, p0, Lmyz;->j:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lmyz;->k:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lmyz;->l:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lmyz;->m:Z

    .line 12
    return-void
.end method

.method public static values()[Lmyz;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmyz;->n:[Lmyz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmyz;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmyz;

    .line 9
    return-object v0
.end method
