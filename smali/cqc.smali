.class final Lcqc;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcqj;


# direct methods
.method public constructor <init>(Lcqj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcqc;->a:Lcqj;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcqc;->a:Lcqj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcqj;->a()Lcou;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcth;->E()Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    .line 18
    iget v1, p0, Lcou;->m:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcou;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lcoj;

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    iput-boolean v2, v1, Lcoj;->d:Z

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcou;->a:Lcth;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcth;->ak()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lcou;->a:Lcth;

    .line 63
    const/4 v0, 0x0

    .line 64
    const/4 v1, 0x7

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, v1}, Lcth;->av(Lcth;ZI)V

    .line 68
    .line 69
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 70
    return-object p0
.end method
