.class public final Lsxe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxe;

.field public static final b:Lsxe;

.field public static final c:Lsxe;

.field public static final d:Lsxe;

.field private static final f:[Lsxe;

.field private static g:I


# instance fields
.field public final e:I

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lsxe;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxe;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxe;->a:Lsxe;

    .line 8
    .line 9
    new-instance v1, Lsxe;

    .line 10
    .line 11
    const-string v2, "kCpu"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsxe;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lsxe;->b:Lsxe;

    .line 17
    .line 18
    new-instance v2, Lsxe;

    .line 19
    .line 20
    const-string v3, "kHexagon"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lsxe;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v2, Lsxe;->c:Lsxe;

    .line 26
    .line 27
    new-instance v3, Lsxe;

    .line 28
    .line 29
    const-string v4, "kGxp"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Lsxe;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v3, Lsxe;->d:Lsxe;

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2, v3}, [Lsxe;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sput-object v0, Lsxe;->f:[Lsxe;

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    sput v0, Lsxe;->g:I

    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Lsxe;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxe;->e:I

    const/4 p0, 0x1

    sput p0, Lsxe;->g:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxe;->h:Ljava/lang/String;

    sget p1, Lsxe;->g:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxe;->g:I

    iput p1, p0, Lsxe;->e:I

    return-void
.end method

.method public static a(I)Lsxe;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lsxe;->f:[Lsxe;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    .line 6
    if-ge p0, v2, :cond_1

    .line 7
    .line 8
    if-ltz p0, :cond_1

    .line 9
    .line 10
    aget-object v0, v0, p0

    .line 11
    .line 12
    iget v3, v0, Lsxe;->e:I

    .line 13
    .line 14
    if-eq v3, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    .line 18
    :cond_1
    :goto_0
    sget-object v0, Lsxe;->f:[Lsxe;

    .line 19
    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget v3, v0, Lsxe;->e:I

    .line 25
    .line 26
    if-ne v3, p0, :cond_2

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-class v1, Lsxe;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lsxy;->b(ILjava/lang/Class;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxe;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method
