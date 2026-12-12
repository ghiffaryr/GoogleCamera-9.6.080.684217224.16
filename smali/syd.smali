.class public final Lsyd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsyd;

.field public static final b:Lsyd;

.field public static final c:Lsyd;

.field public static final d:Lsyd;

.field private static f:I


# instance fields
.field public final e:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsyd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsyd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsyd;->a:Lsyd;

    .line 8
    .line 9
    new-instance v0, Lsyd;

    .line 10
    .line 11
    const-string v1, "kLanczos"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsyd;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v0, Lsyd;->b:Lsyd;

    .line 17
    .line 18
    new-instance v0, Lsyd;

    .line 19
    .line 20
    const-string v1, "kRaisr"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsyd;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    new-instance v0, Lsyd;

    .line 26
    .line 27
    const-string v1, "kLancet"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lsyd;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    sput-object v0, Lsyd;->c:Lsyd;

    .line 33
    .line 34
    new-instance v0, Lsyd;

    .line 35
    .line 36
    const-string v1, "kKeplerIldm"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lsyd;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    new-instance v0, Lsyd;

    .line 42
    .line 43
    const-string v1, "kKeplerGan"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lsyd;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    sput-object v0, Lsyd;->d:Lsyd;

    .line 49
    .line 50
    new-instance v0, Lsyd;

    .line 51
    .line 52
    const-string v1, "kInvalid"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lsyd;-><init>(Ljava/lang/String;)V

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    sput v0, Lsyd;->f:I

    .line 59
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Lsyd;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsyd;->e:I

    const/4 p0, 0x1

    sput p0, Lsyd;->f:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyd;->g:Ljava/lang/String;

    sget p1, Lsyd;->f:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsyd;->f:I

    iput p1, p0, Lsyd;->e:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsyd;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method
