.class public final Lsyh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsyh;

.field public static final b:Lsyh;

.field public static final c:Lsyh;

.field public static final d:Lsyh;

.field private static f:I


# instance fields
.field public final e:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsyh;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsyh;-><init>()V

    .line 6
    .line 7
    new-instance v0, Lsyh;

    .line 8
    .line 9
    const-string v1, "kHdrPlusOn"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsyh;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    sput-object v0, Lsyh;->a:Lsyh;

    .line 15
    .line 16
    new-instance v0, Lsyh;

    .line 17
    .line 18
    const-string v1, "kHdrPlusEnhanced"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lsyh;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    new-instance v0, Lsyh;

    .line 24
    .line 25
    const-string v1, "kPortrait"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lsyh;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    sput-object v0, Lsyh;->b:Lsyh;

    .line 31
    .line 32
    new-instance v0, Lsyh;

    .line 33
    .line 34
    const-string v1, "kNightSight"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lsyh;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    sput-object v0, Lsyh;->c:Lsyh;

    .line 40
    .line 41
    new-instance v0, Lsyh;

    .line 42
    .line 43
    const-string v1, "kThirdParty"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lsyh;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    new-instance v0, Lsyh;

    .line 49
    .line 50
    const-string v1, "kMotion"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lsyh;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    sput-object v0, Lsyh;->d:Lsyh;

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    sput v0, Lsyh;->f:I

    .line 59
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kInvalid"

    iput-object v0, p0, Lsyh;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsyh;->e:I

    const/4 p0, 0x1

    sput p0, Lsyh;->f:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh;->g:Ljava/lang/String;

    sget p1, Lsyh;->f:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsyh;->f:I

    iput p1, p0, Lsyh;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsyh;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method
