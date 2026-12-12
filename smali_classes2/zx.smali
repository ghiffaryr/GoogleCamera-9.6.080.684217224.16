.class public final Lzx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacu;

.field public static final b:Lacu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    .line 4
    const/high16 v2, 0x43c80000    # 400.0f

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lzx;->a:Lacu;

    .line 11
    .line 12
    sget-object v0, Lafk;->a:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ldpo;

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v3, 0x100000001L

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v4}, Ldpo;-><init>(J)V

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Lzx;->b:Lacu;

    .line 30
    return-void
.end method

.method public static final a(Lbob;)Laab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Laab;

    .line 7
    return-object p0
.end method

.method public static final b(Lbob;)Laad;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Laad;

    .line 7
    return-object p0
.end method

.method public static final c(Lbob;Laab;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final d(Lbob;Laad;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lacg;I)Laab;
    .locals 4

    .line 1
    .line 2
    and-int/lit8 p1, p1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43c80000    # 400.0f

    .line 8
    const/4 p1, 0x5

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p1, Laac;

    .line 15
    .line 16
    new-instance v1, Laav;

    .line 17
    .line 18
    new-instance v2, Laaf;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0}, Laaf;-><init>(Lacg;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    const/16 v3, 0x3e

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p0, v0, v3}, Laav;-><init>(Laaf;ZLjava/util/Map;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1}, Laac;-><init>(Laav;)V

    .line 31
    return-object p1
.end method

.method public static synthetic f(Lacg;I)Laad;
    .locals 4

    .line 1
    .line 2
    and-int/lit8 p1, p1, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43c80000    # 400.0f

    .line 8
    const/4 p1, 0x5

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Labm;->a(FLjava/lang/Object;I)Lacu;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    :cond_0
    new-instance p1, Laae;

    .line 15
    .line 16
    new-instance v1, Laav;

    .line 17
    .line 18
    new-instance v2, Laaf;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0}, Laaf;-><init>(Lacg;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    .line 24
    const/16 v3, 0x3e

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, p0, v0, v3}, Laav;-><init>(Laaf;ZLjava/util/Map;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1}, Laae;-><init>(Laav;)V

    .line 31
    return-object p1
.end method
