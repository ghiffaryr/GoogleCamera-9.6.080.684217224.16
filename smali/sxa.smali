.class public final Lsxa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxa;

.field public static final b:Lsxa;

.field public static final c:Lsxa;

.field public static final d:Lsxa;

.field public static final e:Lsxa;

.field public static final f:Lsxa;

.field public static final g:Lsxa;

.field public static final h:Lsxa;

.field public static final i:Lsxa;

.field public static final j:[Lsxa;

.field private static l:I


# instance fields
.field public final k:I

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Lsxa;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lsxa;->a:Lsxa;

    .line 11
    .line 12
    new-instance v1, Lsxa;

    .line 13
    .line 14
    const-string v2, "kDeprecatedSingleExp"

    .line 15
    const/4 v9, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v9}, Lsxa;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lsxa;->b:Lsxa;

    .line 21
    .line 22
    new-instance v2, Lsxa;

    .line 23
    .line 24
    const-string v3, "kShortExp"

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3}, Lsxa;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    sput-object v2, Lsxa;->c:Lsxa;

    .line 30
    .line 31
    new-instance v3, Lsxa;

    .line 32
    .line 33
    const-string v4, "kDeprecatedLongExp"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4}, Lsxa;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    sput-object v3, Lsxa;->d:Lsxa;

    .line 39
    .line 40
    new-instance v4, Lsxa;

    .line 41
    .line 42
    const-string v5, "kBracketedExp"

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v5}, Lsxa;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    sput-object v4, Lsxa;->e:Lsxa;

    .line 48
    .line 49
    new-instance v5, Lsxa;

    .line 50
    .line 51
    const-string v6, "kPostShutterAf"

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, v6}, Lsxa;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    sput-object v5, Lsxa;->f:Lsxa;

    .line 57
    .line 58
    new-instance v6, Lsxa;

    .line 59
    .line 60
    const-string v7, "kUltraShortExp"

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v7}, Lsxa;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    sput-object v6, Lsxa;->g:Lsxa;

    .line 66
    .line 67
    new-instance v7, Lsxa;

    .line 68
    .line 69
    const-string v8, "kEdof"

    .line 70
    .line 71
    .line 72
    invoke-direct {v7, v8}, Lsxa;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    sput-object v7, Lsxa;->h:Lsxa;

    .line 75
    .line 76
    new-instance v8, Lsxa;

    .line 77
    .line 78
    const-string v10, "kInvalidBurstFrameType"

    .line 79
    .line 80
    .line 81
    invoke-direct {v8, v10}, Lsxa;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    sput-object v8, Lsxa;->i:Lsxa;

    .line 84
    .line 85
    .line 86
    filled-new-array/range {v0 .. v8}, [Lsxa;

    .line 87
    move-result-object v0

    .line 88
    .line 89
    sput-object v0, Lsxa;->j:[Lsxa;

    .line 90
    .line 91
    sput v9, Lsxa;->l:I

    .line 92
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxa;->m:Ljava/lang/String;

    sget p1, Lsxa;->l:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxa;->l:I

    iput p1, p0, Lsxa;->k:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxa;->m:Ljava/lang/String;

    iput p2, p0, Lsxa;->k:I

    add-int/lit8 p2, p2, 0x1

    sput p2, Lsxa;->l:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxa;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method
