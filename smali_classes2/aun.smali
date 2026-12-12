.class final Laun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcqm;


# instance fields
.field private final a:Lauh;

.field private final b:Lxx;


# direct methods
.method public constructor <init>(Lauh;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laun;->a:Lauh;

    .line 6
    .line 7
    new-instance p1, Lxx;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lxx;-><init>([B)V

    .line 12
    .line 13
    iput-object p1, p0, Laun;->b:Lxx;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcql;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laun;->b:Lxx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lxx;->d()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    iget-object v2, p0, Laun;->a:Lauh;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lauh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    iget-object v3, p0, Laun;->b:Lxx;

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2, v4}, Lxx;->b(Ljava/lang/Object;I)I

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x7

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcql;->remove(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Laun;->b:Lxx;

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lxx;->f(Ljava/lang/Object;I)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laun;->a:Lauh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lauh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lauh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method
