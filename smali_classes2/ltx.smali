.class public final Lltx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field a:Ljava/lang/Integer;

.field b:Z

.field final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lpck;

.field final synthetic e:Llty;


# direct methods
.method public constructor <init>(Llty;Ljava/util/concurrent/Executor;Lpck;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lltx;->c:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iput-object p3, p0, Lltx;->d:Lpck;

    .line 5
    .line 6
    iput-object p1, p0, Lltx;->e:Llty;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 p1, -0x1

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iput-object p1, p0, Lltx;->a:Ljava/lang/Integer;

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Integer;

    .line 3
    .line 4
    iget-object v0, p0, Lltx;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    .line 23
    iget-object v1, p0, Lltx;->e:Llty;

    .line 24
    .line 25
    iget v1, v1, Llty;->a:I

    .line 26
    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    iput-boolean v0, p0, Lltx;->b:Z

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    iget-boolean v0, p0, Lltx;->b:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    const/4 v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Lltx;->b:Z

    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lltx;->c:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance v1, Llcb;

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    const/4 v3, 0x0

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0, p1, v2, v3}, Llcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    :cond_2
    iput-object p1, p0, Lltx;->a:Ljava/lang/Integer;

    .line 54
    :cond_3
    :goto_1
    return-void
.end method
