.class final Lagt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahq;


# static fields
.field public static final a:Lagt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lagt;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lagt;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lagt;->a:Lagt;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lanz;)Lcrw;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lags;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lags;-><init>(Lanz;)V

    .line 6
    return-object p0
.end method

.method public final synthetic b(Lblm;)Lahk;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lahi;->a(Lblm;)Lahk;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
