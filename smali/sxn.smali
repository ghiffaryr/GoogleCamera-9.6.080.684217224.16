.class public final Lsxn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxn;

.field private static c:I


# instance fields
.field public final b:I

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lsxn;-><init>([B)V

    .line 7
    .line 8
    new-instance v0, Lsxn;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lsxn;-><init>()V

    .line 12
    .line 13
    sput-object v0, Lsxn;->a:Lsxn;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    sput v0, Lsxn;->c:I

    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kSpatialMerge"

    iput-object v0, p0, Lsxn;->d:Ljava/lang/String;

    sget v0, Lsxn;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lsxn;->c:I

    iput v0, p0, Lsxn;->b:I

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "kSabre"

    iput-object p1, p0, Lsxn;->d:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lsxn;->b:I

    const/4 p0, 0x2

    sput p0, Lsxn;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxn;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method
