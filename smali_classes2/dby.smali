.class final Ldby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcad;


# instance fields
.field private final b:Lbnx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbog;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lbog;-><init>(F)V

    .line 11
    .line 12
    iput-object v0, p0, Ldby;->b:Lbnx;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldby;->b:Lbnx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbna;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldby;->b:Lbnx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbnx;->d(F)V

    .line 6
    return-void
.end method

.method public final fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lrkk;->y(Ltzz;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->z(Ltzz;Luaa;)Ltzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic getKey()Luaa;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lcad;->a:Lcac;

    .line 3
    return-object p0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->A(Ltzz;Luaa;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
