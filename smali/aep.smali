.class final Laep;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laep;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laep;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laep;->a:Laep;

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
    const/4 v0, 0x0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    move p0, v0

    .line 13
    .line 14
    :cond_0
    iget p1, p1, Labq;->b:F

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    move-result p1

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, p1

    .line 23
    :goto_0
    int-to-long p0, p0

    .line 24
    .line 25
    new-instance v1, Ldpo;

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    shl-long/2addr p0, v2

    .line 29
    int-to-long v2, v0

    .line 30
    or-long/2addr p0, v2

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Ldpo;-><init>(J)V

    .line 34
    return-object v1
.end method
