.class public final Lsxc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxc;

.field public static final b:Lsxc;

.field public static final c:Lsxc;

.field public static final d:Lsxc;

.field public static final e:Lsxc;

.field public static final f:Lsxc;

.field public static final g:[Lsxc;

.field private static i:I


# instance fields
.field public final h:I

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lsxc;

    .line 3
    .line 4
    const-string v1, "kSegmentation"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsxc;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lsxc;->a:Lsxc;

    .line 10
    .line 11
    new-instance v1, Lsxc;

    .line 12
    .line 13
    const-string v2, "kPdTraditional"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lsxc;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v1, Lsxc;->b:Lsxc;

    .line 19
    .line 20
    new-instance v2, Lsxc;

    .line 21
    .line 22
    const-string v3, "kPdLearned"

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3}, Lsxc;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    sput-object v2, Lsxc;->c:Lsxc;

    .line 28
    .line 29
    new-instance v3, Lsxc;

    .line 30
    .line 31
    const-string v4, "kPdStereo"

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, v4}, Lsxc;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    sput-object v3, Lsxc;->d:Lsxc;

    .line 37
    .line 38
    new-instance v4, Lsxc;

    .line 39
    .line 40
    const-string v5, "kMonocular"

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v5}, Lsxc;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    sput-object v4, Lsxc;->e:Lsxc;

    .line 46
    .line 47
    new-instance v5, Lsxc;

    .line 48
    .line 49
    const-string v6, "kRgbPd"

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v6}, Lsxc;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    sput-object v5, Lsxc;->f:Lsxc;

    .line 55
    .line 56
    .line 57
    filled-new-array/range {v0 .. v5}, [Lsxc;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lsxc;->g:[Lsxc;

    .line 61
    const/4 v0, 0x0

    .line 62
    .line 63
    sput v0, Lsxc;->i:I

    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsxc;->j:Ljava/lang/String;

    .line 6
    .line 7
    sget p1, Lsxc;->i:I

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    sput v0, Lsxc;->i:I

    .line 12
    .line 13
    iput p1, p0, Lsxc;->h:I

    .line 14
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxc;->j:Ljava/lang/String;

    .line 3
    return-object p0
.end method
