.class final Lcoq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcou;


# direct methods
.method public constructor <init>(Lcou;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcoq;->a:Lcou;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lcqf;

    .line 13
    .line 14
    iget-object v1, p0, Lcoq;->a:Lcou;

    .line 15
    .line 16
    iget-object v1, v1, Lcou;->l:Lbtg;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lbtg;->a(Ljava/lang/Object;)I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcoq;->a:Lcou;

    .line 25
    .line 26
    iget p0, p0, Lcou;->e:I

    .line 27
    .line 28
    if-lt v0, p0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Lcqf;->b()V

    .line 35
    const/4 p0, 0x1

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
