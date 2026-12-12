.class public final Loxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Loxz;

.field private final b:I


# direct methods
.method public constructor <init>(Loxz;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loxy;->a:Loxz;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p2, p0, Loxy;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loxy;->a:Loxz;

    .line 3
    .line 4
    iget-object v0, v0, Loxz;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Loxy;->b:I

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Loxy;->a:Loxz;

    .line 12
    .line 13
    iget-boolean v0, p1, Loxz;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Loxz;->b:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Loxy;->a:Loxz;

    .line 37
    const/4 v0, 0x1

    .line 38
    .line 39
    iput-boolean v0, p1, Loxz;->a:Z

    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Loxy;->a:Loxz;

    .line 42
    .line 43
    iget-boolean v0, p1, Loxz;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p1, Loxz;->b:Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    new-instance v1, Loxj;

    .line 54
    const/4 v2, 0x6

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p0, v0, v2}, Loxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    iget-object p0, p1, Loxz;->d:Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    :cond_3
    return-void
.end method
