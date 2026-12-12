.class public final Lsxr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxr;

.field public static final b:Lsxr;

.field public static final c:Lsxr;

.field public static final d:[Lsxr;


# instance fields
.field public final e:I

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lsxr;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lsxr;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lsxr;->a:Lsxr;

    .line 11
    .line 12
    new-instance v1, Lsxr;

    .line 13
    .line 14
    const-string v2, "kStationary"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lsxr;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lsxr;->b:Lsxr;

    .line 21
    .line 22
    new-instance v2, Lsxr;

    .line 23
    .line 24
    const-string v3, "kMoving"

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lsxr;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lsxr;->c:Lsxr;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lsxr;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lsxr;->d:[Lsxr;

    .line 37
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
    iput-object p1, p0, Lsxr;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lsxr;->e:I

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxr;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
