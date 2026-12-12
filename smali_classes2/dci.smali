.class public final Ldci;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldfr;

.field public final b:Lxe;


# direct methods
.method public constructor <init>(Ldgb;Lxc;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-object v0, p1, Ldgb;->c:Ldfr;

    .line 6
    .line 7
    iput-object v0, p0, Ldci;->a:Ldfr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ldgb;->g()Ldgb;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ldgb;->j()Z

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lxe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ldgb;->i()Ljava/util/List;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lxe;-><init>(I)V

    .line 30
    .line 31
    iput-object v0, p0, Ldci;->b:Lxe;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ldgb;->i()Ljava/util/List;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    check-cast v2, Ldgb;

    .line 49
    .line 50
    iget v3, v2, Ldgb;->e:I

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v3}, Lxc;->b(Lxc;I)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Ldci;->b:Lxe;

    .line 59
    .line 60
    iget v2, v2, Ldgb;->e:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lxe;->d(I)Z

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method
