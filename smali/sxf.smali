.class public final Lsxf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxf;

.field public static final b:Lsxf;

.field public static final c:Lsxf;

.field public static final d:Lsxf;

.field public static final e:Lsxf;

.field public static final f:[Lsxf;


# instance fields
.field public final g:I

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lsxf;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lsxf;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lsxf;->a:Lsxf;

    .line 11
    .line 12
    new-instance v1, Lsxf;

    .line 13
    .line 14
    const-string v2, "kAuto"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lsxf;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lsxf;->b:Lsxf;

    .line 21
    .line 22
    new-instance v2, Lsxf;

    .line 23
    .line 24
    const-string v3, "kShutter"

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lsxf;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lsxf;->c:Lsxf;

    .line 31
    .line 32
    new-instance v3, Lsxf;

    .line 33
    .line 34
    const-string v4, "kIso"

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lsxf;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lsxf;->d:Lsxf;

    .line 41
    .line 42
    new-instance v4, Lsxf;

    .line 43
    .line 44
    const-string v5, "kManual"

    .line 45
    const/4 v6, 0x3

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lsxf;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    sput-object v4, Lsxf;->e:Lsxf;

    .line 51
    .line 52
    .line 53
    filled-new-array {v0, v1, v2, v3, v4}, [Lsxf;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    sput-object v0, Lsxf;->f:[Lsxf;

    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsxf;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lsxf;->g:I

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxf;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method
