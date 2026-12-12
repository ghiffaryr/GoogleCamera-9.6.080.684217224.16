.class public final Lbsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpe;


# instance fields
.field final synthetic a:Lbmn;

.field final synthetic b:Lbnw;


# direct methods
.method public constructor <init>(Lbmn;Lbnw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbsx;->a:Lbmn;

    .line 3
    .line 4
    iput-object p2, p0, Lbsx;->b:Lbnw;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbpc;Ljava/lang/Object;)Lbni;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbsx;->a:Lbmn;

    .line 3
    .line 4
    instance-of v1, v0, Lbpe;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lbpe;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Lbpe;->a(Lbpc;Ljava/lang/Object;)Lbni;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lbni;->a:Lbni;

    .line 21
    .line 22
    :cond_2
    sget-object v1, Lbni;->a:Lbni;

    .line 23
    .line 24
    if-ne v0, v1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lbsx;->b:Lbnw;

    .line 27
    .line 28
    iget-object v0, p0, Lbnw;->f:Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Ltxt;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lrkk;->az(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lbnw;->f:Ljava/util/List;

    .line 40
    .line 41
    sget-object p0, Lbni;->b:Lbni;

    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method
