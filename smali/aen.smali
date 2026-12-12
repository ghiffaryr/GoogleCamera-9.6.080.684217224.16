.class final Laen;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laen;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laen;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laen;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laen;->a:Laen;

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
    .locals 5

    .line 1
    .line 2
    check-cast p1, Labq;

    .line 3
    .line 4
    iget p0, p1, Labq;->a:F

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result p0

    .line 9
    .line 10
    iget p1, p1, Labq;->b:F

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    move-result p1

    .line 15
    int-to-long v0, p0

    .line 16
    int-to-long p0, p1

    .line 17
    .line 18
    new-instance v2, Ldpk;

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    shl-long/2addr v0, v3

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v3, 0xffffffffL

    .line 27
    and-long/2addr p0, v3

    .line 28
    or-long/2addr p0, v0

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, p0, p1}, Ldpk;-><init>(J)V

    .line 32
    return-object v2
.end method
