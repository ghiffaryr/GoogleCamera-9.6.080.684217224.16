.class public final Lsxu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxu;

.field public static final b:Lsxu;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsxu;-><init>()V

    .line 6
    .line 7
    new-instance v0, Lsxu;

    .line 8
    .line 9
    const-string v1, "kImageBasedMotionProcessing"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsxu;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    sput-object v0, Lsxu;->a:Lsxu;

    .line 15
    .line 16
    new-instance v0, Lsxu;

    .line 17
    .line 18
    const-string v1, "kMotionMetadataProcessing"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lsxu;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    sput-object v0, Lsxu;->b:Lsxu;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    sput v0, Lsxu;->d:I

    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kNone"

    iput-object v0, p0, Lsxu;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lsxu;->c:I

    const/4 p0, 0x1

    sput p0, Lsxu;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxu;->e:Ljava/lang/String;

    sget p1, Lsxu;->d:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lsxu;->d:I

    iput p1, p0, Lsxu;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxu;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
