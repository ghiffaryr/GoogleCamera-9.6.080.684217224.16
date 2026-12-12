.class final Laew;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laew;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laew;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laew;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laew;->a:Laew;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lcdn;

    .line 3
    .line 4
    iget-wide p0, p1, Lcdn;->a:J

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    shr-long v0, p0, v0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    and-long/2addr p0, v2

    .line 15
    long-to-int p0, p0

    .line 16
    long-to-int p1, v0

    .line 17
    .line 18
    new-instance v0, Labq;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, Labq;-><init>(FF)V

    .line 30
    return-object v0
.end method
