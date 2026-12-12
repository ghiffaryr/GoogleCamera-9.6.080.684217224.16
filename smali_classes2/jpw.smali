.class final Ljpw;
.super Lna;
.source "PG"


# instance fields
.field final synthetic a:Ljpx;


# direct methods
.method public constructor <init>(Ljpx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljpw;->a:Ljpx;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lna;-><init>(Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljos;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljos;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-object v3, p0, Ljpw;->a:Ljpx;

    .line 13
    .line 14
    iget-object v3, v3, Ljpx;->x:Ljou;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0, v2}, Ljpg;->a(Ljava/util/function/BiFunction;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lna;->g(Z)V

    .line 30
    .line 31
    iget-object p0, p0, Ljpw;->a:Ljpx;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmy;->j()Lng;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lng;->d()V

    .line 39
    :cond_0
    return-void
.end method
