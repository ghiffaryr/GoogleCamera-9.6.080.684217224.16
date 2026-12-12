.class public final Lsxo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxo;

.field public static final b:Lsxo;

.field public static final c:Lsxo;

.field private static e:I


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxo;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxo;->a:Lsxo;

    .line 8
    .line 9
    new-instance v0, Lsxo;

    .line 10
    .line 11
    const-string v1, "kMeteringFrame"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsxo;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance v0, Lsxo;

    .line 17
    .line 18
    const-string v1, "kPayloadFrame"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lsxo;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    sput-object v0, Lsxo;->b:Lsxo;

    .line 24
    .line 25
    new-instance v0, Lsxo;

    .line 26
    .line 27
    const-string v1, "kPayloadAuxFrame"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lsxo;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    new-instance v0, Lsxo;

    .line 33
    .line 34
    const-string v1, "kViewfinderFrame"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lsxo;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    sput-object v0, Lsxo;->c:Lsxo;

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    sput v0, Lsxo;->e:I

    .line 43
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kUnknownFrameType"

    iput-object v0, p0, Lsxo;->d:Ljava/lang/String;

    const/4 p0, 0x1

    sput p0, Lsxo;->e:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxo;->d:Ljava/lang/String;

    sget p0, Lsxo;->e:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lsxo;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxo;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method
