.class public final Lsxl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxl;

.field public static final b:Lsxl;

.field private static d:I


# instance fields
.field public final c:I

.field private final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lsxl;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Lsxl;->a:Lsxl;

    .line 9
    .line 10
    new-instance v0, Lsxl;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lsxl;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lsxl;->b:Lsxl;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    sput v0, Lsxl;->d:I

    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "kHigh"

    iput-object v0, p0, Lsxl;->e:Ljava/lang/String;

    sget v0, Lsxl;->d:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lsxl;->d:I

    iput v0, p0, Lsxl;->c:I

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "kStandard"

    iput-object p1, p0, Lsxl;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lsxl;->c:I

    const/4 p0, 0x1

    sput p0, Lsxl;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxl;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method
