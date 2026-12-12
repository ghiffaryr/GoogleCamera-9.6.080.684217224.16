.class public abstract Ltis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltlv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltjt;->a:Ltjt;

    .line 3
    .line 4
    sget-object v0, Ltlx;->a:Ltlx;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static final g(Ltlo;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltlo;->p()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ltml;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ltml;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltml;->a()Ltkw;

    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([BIILtjt;)Ltlo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ltis;->b([BIILtjt;)Ltlo;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ltis;->g(Ltlo;)V

    .line 8
    return-object p0
.end method

.method public b([BIILtjt;)Ltlo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic c(Ljava/io/InputStream;Ltjt;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltjl;->K(Ljava/io/InputStream;)Ltjl;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltis;->f(Ltjl;Ltjt;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const/4 p2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ltjl;->z(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ltis;->g(Ltlo;)V

    .line 16
    return-object p0
.end method

.method public final bridge synthetic d([BLtjt;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Ltis;->a([BIILtjt;)Ltlo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic e([BIILtjt;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ltis;->a([BIILtjt;)Ltlo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
