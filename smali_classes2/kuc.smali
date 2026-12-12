.class public final synthetic Lkuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Lkuf;

.field public final synthetic b:Lkok;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkuf;Lkok;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkuc;->a:Lkuf;

    .line 6
    .line 7
    iput-object p2, p0, Lkuc;->b:Lkok;

    .line 8
    .line 9
    iput-boolean p3, p0, Lkuc;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkuc;->a:Lkuf;

    .line 3
    .line 4
    iget-object v1, v0, Lkuf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Lkub;

    .line 11
    .line 12
    iget-object v0, v0, Lkuf;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    move-result v0

    .line 19
    .line 20
    iget-object v2, p0, Lkuc;->b:Lkok;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lkok;->a()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lkuc;->c:Z

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    new-instance v0, Loye;

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {v1}, Lkub;->a()Loyb;

    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    new-instance v0, Loye;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 59
    :goto_1
    return-object v0
.end method
