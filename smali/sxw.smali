.class public final Lsxw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxw;

.field public static final b:Lsxw;

.field public static final c:Lsxw;

.field public static final d:Lsxw;

.field public static final e:Lsxw;

.field private static h:I


# instance fields
.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxw;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsxw;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lsxw;->a:Lsxw;

    .line 10
    .line 11
    new-instance v0, Lsxw;

    .line 12
    .line 13
    const-string v1, "kHeavy"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsxw;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lsxw;->b:Lsxw;

    .line 19
    .line 20
    new-instance v0, Lsxw;

    .line 21
    .line 22
    const-string v1, "kLight"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lsxw;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    sput-object v0, Lsxw;->c:Lsxw;

    .line 28
    .line 29
    new-instance v0, Lsxw;

    .line 30
    .line 31
    const-string v1, "kPie"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lsxw;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    sput-object v0, Lsxw;->d:Lsxw;

    .line 37
    .line 38
    new-instance v0, Lsxw;

    .line 39
    .line 40
    const-string v1, "kNotRun"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lsxw;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    sput-object v0, Lsxw;->e:Lsxw;

    .line 46
    const/4 v0, 0x0

    .line 47
    .line 48
    sput v0, Lsxw;->h:I

    .line 49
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
    iput-object p1, p0, Lsxw;->g:Ljava/lang/String;

    .line 6
    .line 7
    sget p1, Lsxw;->h:I

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    sput v0, Lsxw;->h:I

    .line 12
    .line 13
    iput p1, p0, Lsxw;->f:I

    .line 14
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxw;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method
