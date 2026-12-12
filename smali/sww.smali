.class public final Lsww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsww;

.field public static final b:Lsww;

.field public static final c:Lsww;

.field public static final d:Lsww;

.field public static final e:[Lsww;


# instance fields
.field public final f:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lsww;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lsww;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lsww;->a:Lsww;

    .line 11
    .line 12
    new-instance v1, Lsww;

    .line 13
    .line 14
    const-string v2, "kOff"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lsww;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lsww;->b:Lsww;

    .line 21
    .line 22
    new-instance v2, Lsww;

    .line 23
    .line 24
    const-string v3, "kOn"

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lsww;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lsww;->c:Lsww;

    .line 31
    .line 32
    new-instance v3, Lsww;

    .line 33
    .line 34
    const-string v4, "kLite"

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lsww;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lsww;->d:Lsww;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lsww;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lsww;->e:[Lsww;

    .line 47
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
    iput-object p1, p0, Lsww;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lsww;->f:I

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsww;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method
