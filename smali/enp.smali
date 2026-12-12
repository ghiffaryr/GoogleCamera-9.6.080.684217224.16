.class public final Lenp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lenp;

.field public static final b:Lenp;

.field public static final c:Lenp;

.field public static final d:Lenp;

.field public static final e:Lenp;


# instance fields
.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lenp;

    .line 3
    .line 4
    const-string v1, "UNKNOWN"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lenp;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    sput-object v0, Lenp;->a:Lenp;

    .line 10
    .line 11
    new-instance v0, Lenp;

    .line 12
    .line 13
    const/4 v1, 0x0

    sget-object v1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->brVqx:Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lenp;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    sput-object v0, Lenp;->b:Lenp;

    .line 19
    .line 20
    new-instance v0, Lenp;

    .line 21
    .line 22
    const-string v1, "UNAVAILABLE"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lenp;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    sput-object v0, Lenp;->c:Lenp;

    .line 28
    .line 29
    new-instance v0, Lenp;

    .line 30
    .line 31
    const-string v1, "AVAILABLE"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lenp;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    sput-object v0, Lenp;->d:Lenp;

    .line 37
    .line 38
    new-instance v0, Lenp;

    .line 39
    .line 40
    const-string v1, "ACTIVE"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lenp;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    sput-object v0, Lenp;->e:Lenp;

    .line 46
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lenp;->f:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lenp;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
