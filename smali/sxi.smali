.class public final Lsxi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxi;

.field public static final b:Lsxi;

.field public static final c:Lsxi;

.field private static e:I


# instance fields
.field public final d:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxi;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxi;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsxi;->a:Lsxi;

    .line 8
    .line 9
    new-instance v0, Lsxi;

    .line 10
    .line 11
    const-string v1, "kOn"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsxi;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v0, Lsxi;->b:Lsxi;

    .line 17
    .line 18
    new-instance v0, Lsxi;

    .line 19
    .line 20
    const-string v1, "kOff"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsxi;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    sput-object v0, Lsxi;->c:Lsxi;

    .line 26
    .line 27
    new-instance v0, Lsxi;

    .line 28
    .line 29
    const-string v1, "kInvalid"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lsxi;-><init>(Ljava/lang/String;)V

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    sput v0, Lsxi;->e:I

    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kAuto"

    iput-object v0, p0, Lsxi;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxi;->d:I

    const/4 p0, 0x1

    sput p0, Lsxi;->e:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxi;->f:Ljava/lang/String;

    sget p1, Lsxi;->e:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxi;->e:I

    iput p1, p0, Lsxi;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxi;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
