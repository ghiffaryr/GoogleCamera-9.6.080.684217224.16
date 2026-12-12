.class public final enum Ltcs;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Ltcs;

.field public static final enum b:Ltcs;

.field public static final enum c:Ltcs;

.field public static final enum d:Ltcs;

.field public static final enum e:Ltcs;

.field public static final enum f:Ltcs;

.field public static final enum g:Ltcs;

.field public static final enum h:Ltcs;

.field public static final enum i:Ltcs;

.field public static final enum j:Ltcs;

.field public static final enum k:Ltcs;

.field public static final enum l:Ltcs;

.field private static final synthetic n:[Ltcs;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    .line 2
    new-instance v0, Ltcs;

    .line 3
    .line 4
    const-string v1, "SKIP_REASON_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Ltcs;->a:Ltcs;

    .line 11
    .line 12
    new-instance v1, Ltcs;

    .line 13
    .line 14
    const-string v2, "SKIP_REASON_NONE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Ltcs;->b:Ltcs;

    .line 21
    .line 22
    new-instance v2, Ltcs;

    .line 23
    .line 24
    const-string v3, "SKIP_REASON_DISABLED"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Ltcs;->c:Ltcs;

    .line 31
    .line 32
    new-instance v3, Ltcs;

    .line 33
    .line 34
    const-string v4, "SKIP_REASON_NOT_INITIALIZED"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Ltcs;->d:Ltcs;

    .line 41
    .line 42
    new-instance v4, Ltcs;

    .line 43
    .line 44
    const-string v5, "SKIP_REASON_NOT_PRIMARY"

    .line 45
    const/4 v6, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v6}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    sput-object v4, Ltcs;->e:Ltcs;

    .line 51
    .line 52
    new-instance v5, Ltcs;

    .line 53
    .line 54
    const-string v6, "SKIP_REASON_WRONG_ZOOM"

    .line 55
    const/4 v7, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7, v7}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    sput-object v5, Ltcs;->f:Ltcs;

    .line 61
    .line 62
    new-instance v6, Ltcs;

    .line 63
    .line 64
    const-string v7, "SKIP_REASON_WRONG_MODE"

    .line 65
    const/4 v8, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8, v8}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    sput-object v6, Ltcs;->g:Ltcs;

    .line 71
    .line 72
    new-instance v7, Ltcs;

    .line 73
    .line 74
    const-string v8, "SKIP_REASON_INVALID_RESULT"

    .line 75
    const/4 v9, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9, v9}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    sput-object v7, Ltcs;->h:Ltcs;

    .line 81
    .line 82
    new-instance v8, Ltcs;

    .line 83
    .line 84
    const-string v9, "SKIP_REASON_BAD_THERMALS"

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v9, v10, v10}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    sput-object v8, Ltcs;->i:Ltcs;

    .line 92
    .line 93
    new-instance v9, Ltcs;

    .line 94
    .line 95
    const-string v10, "SKIP_REASON_MISSING_INFO"

    .line 96
    .line 97
    const/16 v11, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, v10, v11, v11}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    sput-object v9, Ltcs;->j:Ltcs;

    .line 103
    .line 104
    new-instance v10, Ltcs;

    .line 105
    .line 106
    const-string v11, "SKIP_REASON_BAD_REGION_SIZE"

    .line 107
    .line 108
    const/16 v12, 0xa

    .line 109
    .line 110
    .line 111
    invoke-direct {v10, v11, v12, v12}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    sput-object v10, Ltcs;->k:Ltcs;

    .line 114
    .line 115
    new-instance v11, Ltcs;

    .line 116
    .line 117
    const-string v12, "SKIP_REASON_GCAM_DECISION"

    .line 118
    .line 119
    const/16 v13, 0xb

    .line 120
    .line 121
    .line 122
    invoke-direct {v11, v12, v13, v13}, Ltcs;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    sput-object v11, Ltcs;->l:Ltcs;

    .line 125
    .line 126
    .line 127
    filled-new-array/range {v0 .. v11}, [Ltcs;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    sput-object v0, Ltcs;->n:[Ltcs;

    .line 131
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
    iput p3, p0, Ltcs;->m:I

    .line 6
    return-void
.end method

.method public static b(I)Ltcs;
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
    sget-object p0, Ltcs;->l:Ltcs;

    .line 8
    return-object p0

    .line 9
    .line 10
    :pswitch_1
    sget-object p0, Ltcs;->k:Ltcs;

    .line 11
    return-object p0

    .line 12
    .line 13
    :pswitch_2
    sget-object p0, Ltcs;->j:Ltcs;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_3
    sget-object p0, Ltcs;->i:Ltcs;

    .line 17
    return-object p0

    .line 18
    .line 19
    :pswitch_4
    sget-object p0, Ltcs;->h:Ltcs;

    .line 20
    return-object p0

    .line 21
    .line 22
    :pswitch_5
    sget-object p0, Ltcs;->g:Ltcs;

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_6
    sget-object p0, Ltcs;->f:Ltcs;

    .line 26
    return-object p0

    .line 27
    .line 28
    :pswitch_7
    sget-object p0, Ltcs;->e:Ltcs;

    .line 29
    return-object p0

    .line 30
    .line 31
    :pswitch_8
    sget-object p0, Ltcs;->d:Ltcs;

    .line 32
    return-object p0

    .line 33
    .line 34
    :pswitch_9
    sget-object p0, Ltcs;->c:Ltcs;

    .line 35
    return-object p0

    .line 36
    .line 37
    :pswitch_a
    sget-object p0, Ltcs;->b:Ltcs;

    .line 38
    return-object p0

    .line 39
    .line 40
    :pswitch_b
    sget-object p0, Ltcs;->a:Ltcs;

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Ltcs;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltcs;->n:[Ltcs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ltcs;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ltcs;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltcs;->m:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltcs;->m:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
