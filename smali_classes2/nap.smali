.class public final enum Lnap;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnap;

.field public static final enum b:Lnap;

.field public static final enum c:Lnap;

.field public static final enum d:Lnap;

.field public static final enum e:Lnap;

.field public static final enum f:Lnap;

.field public static final enum g:Lnap;

.field public static final enum h:Lnap;

.field public static final enum i:Lnap;

.field public static final enum j:Lnap;

.field private static final synthetic m:[Lnap;


# instance fields
.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    .line 2
    new-instance v0, Lnap;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2, v2}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    sput-object v0, Lnap;->a:Lnap;

    .line 11
    .line 12
    new-instance v1, Lnap;

    .line 13
    .line 14
    const-string v2, "TOP_LEFT"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3, v3}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 19
    .line 20
    sput-object v1, Lnap;->b:Lnap;

    .line 21
    .line 22
    new-instance v2, Lnap;

    .line 23
    .line 24
    const-string v4, "TOP"

    .line 25
    const/4 v5, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v4, v5, v3, v5}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 29
    .line 30
    sput-object v2, Lnap;->c:Lnap;

    .line 31
    .line 32
    new-instance v4, Lnap;

    .line 33
    .line 34
    const-string v6, "TOP_RIGHT"

    .line 35
    const/4 v7, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v6, v7, v3, v7}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 39
    .line 40
    sput-object v4, Lnap;->d:Lnap;

    .line 41
    .line 42
    new-instance v6, Lnap;

    .line 43
    .line 44
    const-string v8, "LEFT"

    .line 45
    const/4 v9, 0x4

    .line 46
    .line 47
    .line 48
    invoke-direct {v6, v8, v9, v5, v3}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 49
    .line 50
    sput-object v6, Lnap;->e:Lnap;

    .line 51
    .line 52
    new-instance v8, Lnap;

    .line 53
    .line 54
    const-string v9, "CENTER"

    .line 55
    const/4 v10, 0x5

    .line 56
    .line 57
    .line 58
    invoke-direct {v8, v9, v10, v5, v5}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 59
    .line 60
    sput-object v8, Lnap;->f:Lnap;

    .line 61
    .line 62
    new-instance v9, Lnap;

    .line 63
    .line 64
    const-string v10, "RIGHT"

    .line 65
    const/4 v11, 0x6

    .line 66
    .line 67
    .line 68
    invoke-direct {v9, v10, v11, v5, v7}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 69
    .line 70
    sput-object v9, Lnap;->g:Lnap;

    .line 71
    .line 72
    new-instance v10, Lnap;

    .line 73
    .line 74
    const-string v11, "BOTTOM_LEFT"

    .line 75
    const/4 v12, 0x7

    .line 76
    .line 77
    .line 78
    invoke-direct {v10, v11, v12, v7, v3}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 79
    .line 80
    sput-object v10, Lnap;->h:Lnap;

    .line 81
    .line 82
    new-instance v11, Lnap;

    .line 83
    .line 84
    const-string v3, "BOTTOM"

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v11, v3, v12, v7, v5}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 90
    .line 91
    sput-object v11, Lnap;->i:Lnap;

    .line 92
    .line 93
    new-instance v12, Lnap;

    .line 94
    .line 95
    const-string v3, "BOTTOM_RIGHT"

    .line 96
    .line 97
    const/16 v5, 0x9

    .line 98
    .line 99
    .line 100
    invoke-direct {v12, v3, v5, v7, v7}, Lnap;-><init>(Ljava/lang/String;III)V

    .line 101
    .line 102
    sput-object v12, Lnap;->j:Lnap;

    .line 103
    move-object v3, v4

    .line 104
    move-object v4, v6

    .line 105
    move-object v5, v8

    .line 106
    move-object v6, v9

    .line 107
    move-object v7, v10

    .line 108
    move-object v8, v11

    .line 109
    move-object v9, v12

    .line 110
    .line 111
    .line 112
    filled-new-array/range {v0 .. v9}, [Lnap;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    sput-object v0, Lnap;->m:[Lnap;

    .line 116
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lnap;->k:I

    .line 6
    .line 7
    iput p4, p0, Lnap;->l:I

    .line 8
    return-void
.end method

.method public static a(II)Lnap;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lnap;->values()[Lnap;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iget v4, v3, Lnap;->k:I

    .line 13
    .line 14
    if-ne v4, p0, :cond_1

    .line 15
    .line 16
    iget v4, v3, Lnap;->l:I

    .line 17
    .line 18
    if-eq v4, p1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    return-object v3

    .line 21
    .line 22
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_2
    sget-object p0, Lnap;->a:Lnap;

    .line 26
    return-object p0
.end method

.method public static values()[Lnap;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnap;->m:[Lnap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnap;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnap;

    .line 9
    return-object v0
.end method
