.class public final Lsxh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxh;

.field public static final b:Lsxh;

.field public static final c:Lsxh;

.field private static e:I


# instance fields
.field public final d:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxh;

    .line 3
    .line 4
    const-string v1, "kOff"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lsxh;->a:Lsxh;

    .line 10
    .line 11
    new-instance v0, Lsxh;

    .line 12
    .line 13
    const-string v1, "kSingle"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lsxh;->b:Lsxh;

    .line 19
    .line 20
    new-instance v0, Lsxh;

    .line 21
    .line 22
    const-string v1, "kTorch"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    sput-object v0, Lsxh;->c:Lsxh;

    .line 28
    .line 29
    new-instance v0, Lsxh;

    .line 30
    .line 31
    const-string v1, "kUnknown"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lsxh;-><init>(Ljava/lang/String;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    sput v0, Lsxh;->e:I

    .line 38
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
    iput-object p1, p0, Lsxh;->f:Ljava/lang/String;

    .line 6
    .line 7
    sget p1, Lsxh;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    sput v0, Lsxh;->e:I

    .line 12
    .line 13
    iput p1, p0, Lsxh;->d:I

    .line 14
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxh;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
