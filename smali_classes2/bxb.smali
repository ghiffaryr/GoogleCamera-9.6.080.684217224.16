.class public final Lbxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbwz;


# instance fields
.field final synthetic a:Lbxc;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Luax;


# direct methods
.method public constructor <init>(Lbxc;Ljava/lang/String;Luax;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbxb;->a:Lbxc;

    .line 3
    .line 4
    iput-object p2, p0, Lbxb;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lbxb;->c:Luax;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbxb;->a:Lbxc;

    .line 3
    .line 4
    iget-object v0, v0, Lbxc;->a:Lyg;

    .line 5
    .line 6
    iget-object v1, p0, Lbxb;->b:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lbxb;->c:Luax;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    :cond_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lbxb;->a:Lbxc;

    .line 31
    .line 32
    iget-object p0, p0, Lbxb;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v1, Lbxc;->a:Lyg;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0, v0}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    :cond_2
    :goto_0
    return-void
.end method
