.class public final Ldus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldux;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ldus;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ldus;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ldus;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lqeg;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lqeg;

    .line 11
    const/4 v0, -0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lqeg;-><init>(I[B)V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ldus;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lezz;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lezz;->q(Lqeg;)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    check-cast p1, Lqeg;

    .line 26
    .line 27
    sget-object v0, Ldut;->c:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    .line 29
    .line 30
    :try_start_0
    sget-object v1, Ldut;->d:Lyo;

    .line 31
    .line 32
    iget-object v2, p0, Ldus;->a:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    .line 44
    :cond_2
    sget-object v2, Ldut;->d:Lyo;

    .line 45
    .line 46
    iget-object p0, p0, Ldus;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lyo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const/4 p0, 0x0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v0

    .line 56
    .line 57
    if-ge p0, v0, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    .line 63
    check-cast v0, Ldux;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Ldux;->accept(Ljava/lang/Object;)V

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method
