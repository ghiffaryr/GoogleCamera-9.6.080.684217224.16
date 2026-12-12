.class public final Lsxv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxv;

.field public static final b:Lsxv;

.field public static final c:Lsxv;

.field public static final d:Lsxv;

.field public static final e:[Lsxv;

.field private static h:I


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lsxv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxv;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxv;->a:Lsxv;

    .line 8
    .line 9
    new-instance v1, Lsxv;

    .line 10
    .line 11
    const-string v2, "kSrgb"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsxv;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lsxv;->b:Lsxv;

    .line 17
    .line 18
    new-instance v2, Lsxv;

    .line 19
    .line 20
    const/4 v3, 0x0

    sget-object v3, Lkotlinx/coroutines/WD/FPIFhFcHZPPSo;->tKey:Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lsxv;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v2, Lsxv;->c:Lsxv;

    .line 26
    .line 27
    new-instance v3, Lsxv;

    .line 28
    .line 29
    const-string v4, "kInvalid"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Lsxv;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v3, Lsxv;->d:Lsxv;

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lsxv;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lsxv;->e:[Lsxv;

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    sput v0, Lsxv;->h:I

    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Lsxv;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxv;->f:I

    const/4 p0, 0x1

    sput p0, Lsxv;->h:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxv;->g:Ljava/lang/String;

    sget p1, Lsxv;->h:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxv;->h:I

    iput p1, p0, Lsxv;->f:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxv;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method
