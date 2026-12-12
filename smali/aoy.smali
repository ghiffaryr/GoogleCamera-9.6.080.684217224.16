.class final Laoy;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:[Lcpp;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcpc;

.field final synthetic d:Luco;

.field final synthetic e:Luco;

.field final synthetic f:Laoz;


# direct methods
.method public constructor <init>([Lcpp;Ljava/util/List;Lcpc;Luco;Luco;Laoz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laoy;->a:[Lcpp;

    .line 3
    .line 4
    iput-object p2, p0, Laoy;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Laoy;->c:Lcpc;

    .line 7
    .line 8
    iput-object p4, p0, Laoy;->d:Luco;

    .line 9
    .line 10
    iput-object p5, p0, Laoy;->e:Luco;

    .line 11
    .line 12
    iput-object p6, p0, Laoy;->f:Laoz;

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    check-cast p1, Lcpo;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v7, v0

    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Laoy;->a:[Lcpp;

    .line 7
    array-length v2, v1

    .line 8
    .line 9
    if-ge v7, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Laoy;->f:Laoz;

    .line 12
    .line 13
    iget-object v3, p0, Laoy;->e:Luco;

    .line 14
    .line 15
    iget-object v4, p0, Laoy;->d:Luco;

    .line 16
    .line 17
    iget-object v5, p0, Laoy;->c:Lcpc;

    .line 18
    .line 19
    iget-object v6, p0, Laoy;->b:Ljava/util/List;

    .line 20
    .line 21
    aget-object v1, v1, v7

    .line 22
    .line 23
    add-int/lit8 v8, v0, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    .line 33
    check-cast v6, Lcoy;

    .line 34
    .line 35
    .line 36
    invoke-interface {v5}, Lcpc;->n()Ldpq;

    .line 37
    move-result-object v5

    .line 38
    .line 39
    iget v4, v4, Luco;->a:I

    .line 40
    .line 41
    iget v9, v3, Luco;->a:I

    .line 42
    .line 43
    iget-object v10, v2, Laoz;->a:Lbzk;

    .line 44
    move-object v0, p1

    .line 45
    move-object v2, v6

    .line 46
    move-object v3, v5

    .line 47
    move v5, v9

    .line 48
    move-object v6, v10

    .line 49
    .line 50
    .line 51
    invoke-static/range {v0 .. v6}, Laov;->d(Lcpo;Lcpp;Lcoy;Ldpq;IILbzk;)V

    .line 52
    .line 53
    add-int/lit8 v7, v7, 0x1

    .line 54
    move v0, v8

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0
.end method
