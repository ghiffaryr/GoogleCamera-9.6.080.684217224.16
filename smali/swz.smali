.class public final Lswz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lswz;

.field public static final b:Lswz;

.field public static final c:Lswz;

.field public static final d:Lswz;

.field public static final e:Lswz;

.field public static final f:Lswz;

.field public static final g:Lswz;

.field public static final h:Lswz;

.field public static final i:Lswz;

.field public static final j:Lswz;

.field private static final l:[Lswz;

.field private static m:I


# instance fields
.field public final k:I

.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lswz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lswz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lswz;->a:Lswz;

    .line 8
    .line 9
    new-instance v1, Lswz;

    .line 10
    .line 11
    const-string v2, "kRGGB"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lswz;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lswz;->b:Lswz;

    .line 17
    .line 18
    new-instance v2, Lswz;

    .line 19
    .line 20
    const-string v3, "kBGGR"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lswz;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v2, Lswz;->c:Lswz;

    .line 26
    .line 27
    new-instance v3, Lswz;

    .line 28
    .line 29
    const-string v4, "kGRBG"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Lswz;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v3, Lswz;->d:Lswz;

    .line 35
    .line 36
    new-instance v4, Lswz;

    .line 37
    .line 38
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->jgJQxlmdezrZ:Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lswz;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sput-object v4, Lswz;->e:Lswz;

    .line 44
    .line 45
    new-instance v5, Lswz;

    .line 46
    .line 47
    const-string v6, "kQuadRGGB"

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, v6}, Lswz;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    sput-object v5, Lswz;->f:Lswz;

    .line 53
    .line 54
    new-instance v6, Lswz;

    .line 55
    .line 56
    const-string v7, "kQuadBGGR"

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v7}, Lswz;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    sput-object v6, Lswz;->g:Lswz;

    .line 62
    .line 63
    new-instance v7, Lswz;

    .line 64
    .line 65
    const-string v8, "kQuadGRBG"

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v8}, Lswz;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    sput-object v7, Lswz;->h:Lswz;

    .line 71
    .line 72
    new-instance v8, Lswz;

    .line 73
    .line 74
    const-string v9, "kQuadGBRG"

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v9}, Lswz;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    sput-object v8, Lswz;->i:Lswz;

    .line 80
    .line 81
    new-instance v9, Lswz;

    .line 82
    .line 83
    const-string v10, "kNone"

    .line 84
    .line 85
    .line 86
    invoke-direct {v9, v10}, Lswz;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    sput-object v9, Lswz;->j:Lswz;

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v9}, [Lswz;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    sput-object v0, Lswz;->l:[Lswz;

    .line 95
    const/4 v0, 0x0

    .line 96
    .line 97
    sput v0, Lswz;->m:I

    .line 98
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Lswz;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lswz;->k:I

    const/4 p0, 0x1

    sput p0, Lswz;->m:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswz;->n:Ljava/lang/String;

    sget p1, Lswz;->m:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lswz;->m:I

    iput p1, p0, Lswz;->k:I

    return-void
.end method

.method public static a(I)Lswz;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lswz;->l:[Lswz;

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
    iget v3, v0, Lswz;->k:I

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
    sget-object v0, Lswz;->l:[Lswz;

    .line 20
    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget v3, v0, Lswz;->k:I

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
    const-class v1, Lswz;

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
    iget-object p0, p0, Lswz;->n:Ljava/lang/String;

    .line 3
    return-object p0
.end method
