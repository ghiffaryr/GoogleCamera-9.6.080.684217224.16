.class public final synthetic Lllk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lfdo;Lj$/util/Optional;Llgb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lllk;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lllk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lllk;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsuh;Lpdd;Ltub;I)V
    .locals 0

    .line 2
    iput p4, p0, Lllk;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lllk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lllk;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lllk;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lllk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v2, Lgiv;

    .line 10
    .line 11
    iget-object v3, p0, Lllk;->c:Ljava/lang/Object;

    .line 12
    const/4 v4, 0x4

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v0, v4, v1}, Lgiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    iget-object p0, p0, Lllk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v2}, Lsuh;->b(Ljava/util/concurrent/Callable;)Lsuf;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 25
    .line 26
    iget-object v0, p0, Lllk;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Lpgf;

    .line 35
    .line 36
    iget-object v2, p0, Lllk;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lllk;->c:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Lgfe;

    .line 41
    .line 42
    const/16 v4, 0x9

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v2, p0, v4, v1}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v3}, Lpgf;->l(Lpge;)V

    .line 49
    const/4 p0, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lllk;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
