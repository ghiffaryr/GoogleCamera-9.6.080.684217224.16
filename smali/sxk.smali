.class public final Lsxk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxk;

.field public static final b:Lsxk;

.field public static final c:Lsxk;

.field public static final d:Lsxk;

.field public static final e:Lsxk;

.field public static final f:Lsxk;

.field public static final g:Lsxk;

.field public static final h:Lsxk;

.field public static final i:Lsxk;

.field private static k:I


# instance fields
.field public final j:I

.field private final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxk;->a:Lsxk;

    .line 8
    .line 9
    new-instance v0, Lsxk;

    .line 10
    .line 11
    const-string v1, "kWarning"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v0, Lsxk;->b:Lsxk;

    .line 17
    .line 18
    new-instance v0, Lsxk;

    .line 19
    .line 20
    const-string v1, "kCritical"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v0, Lsxk;->c:Lsxk;

    .line 26
    .line 27
    new-instance v0, Lsxk;

    .line 28
    .line 29
    const-string v1, "kFatal"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v0, Lsxk;->d:Lsxk;

    .line 35
    .line 36
    new-instance v0, Lsxk;

    .line 37
    .line 38
    const-string v1, "kUnknown"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sput-object v0, Lsxk;->e:Lsxk;

    .line 44
    .line 45
    new-instance v0, Lsxk;

    .line 46
    .line 47
    const-string v1, "kCold"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    sput-object v0, Lsxk;->f:Lsxk;

    .line 53
    .line 54
    new-instance v0, Lsxk;

    .line 55
    .line 56
    const-string v1, "kLight"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    sput-object v0, Lsxk;->g:Lsxk;

    .line 62
    .line 63
    new-instance v0, Lsxk;

    .line 64
    .line 65
    const-string v1, "kModerate"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    sput-object v0, Lsxk;->h:Lsxk;

    .line 71
    .line 72
    new-instance v0, Lsxk;

    .line 73
    .line 74
    const-string v1, "kShutdown"

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Lsxk;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    sput-object v0, Lsxk;->i:Lsxk;

    .line 80
    const/4 v0, 0x0

    .line 81
    .line 82
    sput v0, Lsxk;->k:I

    .line 83
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNormal"

    iput-object v0, p0, Lsxk;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxk;->j:I

    const/4 p0, 0x1

    sput p0, Lsxk;->k:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxk;->l:Ljava/lang/String;

    sget p1, Lsxk;->k:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxk;->k:I

    iput p1, p0, Lsxk;->j:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxk;->l:Ljava/lang/String;

    .line 3
    return-object p0
.end method
