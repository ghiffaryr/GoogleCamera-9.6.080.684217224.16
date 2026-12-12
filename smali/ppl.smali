.class public final enum Lppl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lppl;

.field public static final enum b:Lppl;

.field public static final enum c:Lppl;

.field public static final enum d:Lppl;

.field public static final enum e:Lppl;

.field public static final enum f:Lppl;

.field public static final enum g:Lppl;

.field public static final enum h:Lppl;

.field private static final synthetic k:[Lppl;


# instance fields
.field public final i:I

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lppl;

    .line 3
    .line 4
    const-string v1, "ROTATION_0"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 10
    .line 11
    sput-object v0, Lppl;->a:Lppl;

    .line 12
    .line 13
    new-instance v1, Lppl;

    .line 14
    .line 15
    const-string v4, "FLIP_ROTATION_0"

    .line 16
    const/4 v5, 0x2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v4, v3, v5, v2}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 20
    .line 21
    sput-object v1, Lppl;->b:Lppl;

    .line 22
    .line 23
    new-instance v4, Lppl;

    .line 24
    .line 25
    const-string v6, "ROTATION_90"

    .line 26
    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v6, v5, v7, v3}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 31
    .line 32
    sput-object v4, Lppl;->c:Lppl;

    .line 33
    .line 34
    new-instance v5, Lppl;

    .line 35
    .line 36
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->ijFdhvKqqc:Ljava/lang/String;

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x5

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v7, v8, v3}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 42
    .line 43
    sput-object v5, Lppl;->d:Lppl;

    .line 44
    .line 45
    new-instance v6, Lppl;

    .line 46
    .line 47
    const/4 v9, 0x0

    sget-object v9, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->UcqXmZPYYoY:Ljava/lang/String;

    .line 48
    const/4 v10, 0x4

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v9, v10, v7, v2}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 52
    .line 53
    sput-object v6, Lppl;->e:Lppl;

    .line 54
    .line 55
    new-instance v7, Lppl;

    .line 56
    .line 57
    const-string v9, "FLIP_ROTATION_180"

    .line 58
    .line 59
    .line 60
    invoke-direct {v7, v9, v8, v10, v2}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 61
    .line 62
    sput-object v7, Lppl;->f:Lppl;

    .line 63
    .line 64
    new-instance v8, Lppl;

    .line 65
    .line 66
    const-string v2, "ROTATION_270"

    .line 67
    const/4 v9, 0x6

    .line 68
    .line 69
    .line 70
    invoke-direct {v8, v2, v9, v9, v3}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 71
    .line 72
    sput-object v8, Lppl;->g:Lppl;

    .line 73
    .line 74
    new-instance v9, Lppl;

    .line 75
    .line 76
    const-string v2, "FLIP_ROTATION_270"

    .line 77
    const/4 v10, 0x7

    .line 78
    .line 79
    .line 80
    invoke-direct {v9, v2, v10, v10, v3}, Lppl;-><init>(Ljava/lang/String;IIZ)V

    .line 81
    .line 82
    sput-object v9, Lppl;->h:Lppl;

    .line 83
    move-object v2, v4

    .line 84
    move-object v3, v5

    .line 85
    move-object v4, v6

    .line 86
    move-object v5, v7

    .line 87
    move-object v6, v8

    .line 88
    move-object v7, v9

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v7}, [Lppl;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    sput-object v0, Lppl;->k:[Lppl;

    .line 95
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lppl;->i:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lppl;->j:Z

    .line 8
    return-void
.end method

.method public static a(IZ)Lppl;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    const/16 v0, 0x5a

    .line 5
    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/16 v0, 0xb4

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x10e

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lppl;->h:Lppl;

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    sget-object p0, Lppl;->g:Lppl;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string p1, "Unsupported rotation value."

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    .line 32
    :cond_2
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p0, Lppl;->f:Lppl;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_3
    sget-object p0, Lppl;->e:Lppl;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_4
    if-eqz p1, :cond_5

    .line 41
    .line 42
    sget-object p0, Lppl;->d:Lppl;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_5
    sget-object p0, Lppl;->c:Lppl;

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_6
    if-eqz p1, :cond_7

    .line 49
    .line 50
    sget-object p0, Lppl;->b:Lppl;

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_7
    sget-object p0, Lppl;->a:Lppl;

    .line 54
    :goto_0
    return-object p0
.end method

.method public static values()[Lppl;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lppl;->k:[Lppl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lppl;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lppl;

    .line 9
    return-object v0
.end method
