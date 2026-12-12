.class public final Lsxg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsxg;

.field private static c:I


# instance fields
.field public final b:I

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsxg;

    .line 3
    .line 4
    const-string v1, "kDefault"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsxg;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lsxg;->a:Lsxg;

    .line 10
    .line 11
    new-instance v0, Lsxg;

    .line 12
    .line 13
    const-string v1, "kExternalOnly"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lsxg;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    new-instance v0, Lsxg;

    .line 19
    .line 20
    const-string v1, "kForceInternal"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lsxg;-><init>(Ljava/lang/String;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    sput v0, Lsxg;->c:I

    .line 27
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
    iput-object p1, p0, Lsxg;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget p1, Lsxg;->c:I

    .line 8
    .line 9
    add-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    sput v0, Lsxg;->c:I

    .line 12
    .line 13
    iput p1, p0, Lsxg;->b:I

    .line 14
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsxg;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method
