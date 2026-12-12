.class Lhvb;
.super Lhva;
.source "PG"


# instance fields
.field final synthetic a:Lhve;


# direct methods
.method public constructor <init>(Lhve;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhvb;->a:Lhve;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhva;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhvb;->a:Lhve;

    .line 3
    .line 4
    iget-object p0, p0, Lhve;->d:Loyl;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(FLhul;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhvb;->a:Lhve;

    .line 3
    .line 4
    iget-object v0, v0, Lhve;->k:Loyl;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    iget-object p0, p0, Lhvb;->a:Lhve;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lhve;->m(FLhul;)V

    .line 18
    return-void
.end method
