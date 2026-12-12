.class final Lank;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lakz;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lank;-><init>(Lakz;)V

    return-void
.end method

.method public constructor <init>(Lakz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lank;->a:Lakz;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lank;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lank;->a:Lakz;

    .line 3
    .line 4
    sget-object v0, Lakz;->b:Lakz;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x20

    .line 9
    .line 10
    shr-long p0, p1, p0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    and-long p0, p1, v0

    .line 19
    :goto_0
    long-to-int p0, p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p0

    .line 24
    return p0
.end method
