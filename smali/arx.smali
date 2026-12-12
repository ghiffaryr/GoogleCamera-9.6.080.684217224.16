.class final Larx;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Larx;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Larx;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p3, p0, Larx;->c:Z

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Larx;->a:Ljava/util/List;

    .line 3
    .line 4
    check-cast p1, Lcpo;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    iget-boolean v4, p0, Larx;->c:Z

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    check-cast v5, Lasb;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, p1, v4}, Lasb;->j(Lcpo;Z)V

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Larx;->b:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean p0, p0, Larx;->c:Z

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34
    move-result v1

    .line 35
    .line 36
    :goto_1
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    check-cast v3, Lasb;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1, p0}, Lasb;->j(Lcpo;Z)V

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 51
    return-object p0
.end method
