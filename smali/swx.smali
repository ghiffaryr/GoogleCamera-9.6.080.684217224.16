.class public final Lswx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lswx;

.field public static final b:Lswx;

.field public static final c:Lswx;

.field public static final d:Lswx;

.field public static final e:Lswx;

.field public static final f:Lswx;

.field public static final g:Lswx;

.field public static final h:Lswx;

.field public static final i:Lswx;

.field public static final j:Lswx;

.field private static final l:[Lswx;


# instance fields
.field public final k:I

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Lswx;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lswx;->a:Lswx;

    .line 11
    .line 12
    new-instance v1, Lswx;

    .line 13
    .line 14
    const-string v2, "kOff"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lswx;->b:Lswx;

    .line 21
    .line 22
    new-instance v2, Lswx;

    .line 23
    .line 24
    const/4 v3, 0x0

    sget-object v3, Lcom/bumptech/glide/BoPt/afWoShjbIzCb;->vFYulxHXl:Ljava/lang/String;

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lswx;->c:Lswx;

    .line 31
    .line 32
    new-instance v3, Lswx;

    .line 33
    .line 34
    const-string v4, "kIncandescent"

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lswx;->d:Lswx;

    .line 41
    .line 42
    new-instance v4, Lswx;

    .line 43
    .line 44
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->RPQjIyBbt:Ljava/lang/String;

    .line 45
    const/4 v6, 0x3

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lswx;->e:Lswx;

    .line 51
    .line 52
    new-instance v5, Lswx;

    .line 53
    .line 54
    const-string v6, "kWarmFluorescent"

    .line 55
    const/4 v7, 0x4

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    sput-object v5, Lswx;->f:Lswx;

    .line 61
    .line 62
    new-instance v6, Lswx;

    .line 63
    .line 64
    const-string v7, "kDaylight"

    .line 65
    const/4 v8, 0x5

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    sput-object v6, Lswx;->g:Lswx;

    .line 71
    .line 72
    new-instance v7, Lswx;

    .line 73
    .line 74
    const-string v8, "kCloudyDaylight"

    .line 75
    const/4 v9, 0x6

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    sput-object v7, Lswx;->h:Lswx;

    .line 81
    .line 82
    new-instance v8, Lswx;

    .line 83
    .line 84
    const-string v9, "kTwilight"

    .line 85
    const/4 v10, 0x7

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v9, v10}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    sput-object v8, Lswx;->i:Lswx;

    .line 91
    .line 92
    new-instance v9, Lswx;

    .line 93
    .line 94
    const/4 v10, 0x0

    sget-object v10, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->BUIrQejHdt:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v11, 0x8

    .line 97
    .line 98
    .line 99
    invoke-direct {v9, v10, v11}, Lswx;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    sput-object v9, Lswx;->j:Lswx;

    .line 102
    .line 103
    .line 104
    filled-new-array/range {v0 .. v9}, [Lswx;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    sput-object v0, Lswx;->l:[Lswx;

    .line 108
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lswx;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lswx;->k:I

    .line 8
    return-void
.end method

.method public static a(I)Lswx;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lswx;->l:[Lswx;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-ge p0, v2, :cond_1

    .line 8
    .line 9
    if-ltz p0, :cond_1

    .line 10
    .line 11
    aget-object v0, v0, p0

    .line 12
    .line 13
    iget v3, v0, Lswx;->k:I

    .line 14
    .line 15
    if-eq v3, p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lswx;->l:[Lswx;

    .line 20
    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v3, v0, Lswx;->k:I

    .line 26
    .line 27
    if-ne v3, p0, :cond_2

    .line 28
    return-object v0

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-class v1, Lswx;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lsxy;->b(ILjava/lang/Class;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lswx;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method
