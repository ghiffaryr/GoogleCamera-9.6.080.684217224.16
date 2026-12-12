.class public final Lsyj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsyj;

.field public static final b:Lsyj;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsyj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsyj;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsyj;->a:Lsyj;

    .line 8
    .line 9
    new-instance v0, Lsyj;

    .line 10
    .line 11
    const-string v1, "kManual"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsyj;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    sput-object v0, Lsyj;->b:Lsyj;

    .line 17
    .line 18
    new-instance v0, Lsyj;

    .line 19
    .line 20
    const-string v1, "kUnknown"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsyj;-><init>(Ljava/lang/String;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    sput v0, Lsyj;->d:I

    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kAuto"

    iput-object v0, p0, Lsyj;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsyj;->c:I

    const/4 p0, 0x1

    sput p0, Lsyj;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyj;->e:Ljava/lang/String;

    sget p1, Lsyj;->d:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsyj;->d:I

    iput p1, p0, Lsyj;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsyj;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
