.class public final Lsxt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxt;

.field public static final b:Lsxt;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxt;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxt;->a:Lsxt;

    .line 8
    .line 9
    new-instance v0, Lsxt;

    .line 10
    .line 11
    const-string v1, "kSabre"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsxt;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance v0, Lsxt;

    .line 17
    .line 18
    const-string v1, "kSpatialBayer"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lsxt;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v0, Lsxt;

    .line 24
    .line 25
    const-string v1, "kSpatialRgb"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lsxt;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    sput-object v0, Lsxt;->b:Lsxt;

    .line 31
    .line 32
    new-instance v0, Lsxt;

    .line 33
    .line 34
    const-string v1, "kInvalid"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lsxt;-><init>(Ljava/lang/String;)V

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    sput v0, Lsxt;->d:I

    .line 41
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kWienerFilter"

    iput-object v0, p0, Lsxt;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxt;->c:I

    const/4 p0, 0x1

    sput p0, Lsxt;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxt;->e:Ljava/lang/String;

    sget p1, Lsxt;->d:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxt;->d:I

    iput p1, p0, Lsxt;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxt;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
