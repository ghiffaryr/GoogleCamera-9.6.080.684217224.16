.class public final Lsya;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsya;

.field public static final b:Lsya;

.field public static final c:Lsya;

.field public static final d:Lsya;

.field public static final e:Lsya;

.field public static final f:[Lsya;

.field private static h:I


# instance fields
.field public final g:I

.field private final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lsya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsya;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsya;->a:Lsya;

    .line 8
    .line 9
    new-instance v1, Lsya;

    .line 10
    .line 11
    const-string v2, "kRaw12"

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsya;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v1, Lsya;->b:Lsya;

    .line 17
    .line 18
    new-instance v2, Lsya;

    .line 19
    .line 20
    const-string v3, "kRaw16"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Lsya;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v2, Lsya;->c:Lsya;

    .line 26
    .line 27
    new-instance v3, Lsya;

    .line 28
    .line 29
    const-string v4, "kRawRgb16"

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, v4}, Lsya;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    sput-object v3, Lsya;->d:Lsya;

    .line 35
    .line 36
    new-instance v4, Lsya;

    .line 37
    .line 38
    const-string v5, "kRawPlanar16"

    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5}, Lsya;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    sput-object v4, Lsya;->e:Lsya;

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [Lsya;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sput-object v0, Lsya;->f:[Lsya;

    .line 50
    const/4 v0, 0x0

    .line 51
    .line 52
    sput v0, Lsya;->h:I

    .line 53
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kRaw10"

    iput-object v0, p0, Lsya;->i:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsya;->g:I

    const/4 p0, 0x1

    sput p0, Lsya;->h:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsya;->i:Ljava/lang/String;

    sget p1, Lsya;->h:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsya;->h:I

    iput p1, p0, Lsya;->g:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsya;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method
