.class public final Lcuq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcuo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcuo;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcuo;-><init>()V

    .line 6
    const/4 v1, -0x1

    .line 7
    .line 8
    iput v1, v0, Lbzy;->r:I

    .line 9
    .line 10
    sput-object v0, Lcuq;->a:Lcuo;

    .line 11
    return-void
.end method

.method public static final a(Lbzx;Lbzx;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x2

    .line 8
    goto :goto_0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0, p1}, Lbzg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method
