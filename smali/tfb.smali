.class final Ltfb;
.super Ltdv;
.source "PG"


# instance fields
.field private final a:Ltdv;

.field private final b:Lter;


# direct methods
.method public constructor <init>(Ltdv;Lter;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltfx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ltfx;-><init>(Ltdv;)V

    .line 9
    .line 10
    iput-object v0, p0, Ltfb;->a:Ltdv;

    .line 11
    .line 12
    iput-object p2, p0, Ltfb;->b:Lter;

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lthl;->p()V

    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ltfb;->b:Lter;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lter;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lthl;->l()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lthl;->r()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Ltfb;->a:Ltdv;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lthl;->n()V

    .line 44
    move-object p0, v0

    .line 45
    :goto_1
    return-object p0
.end method
