.class final Lqnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnh;


# instance fields
.field final synthetic a:Lrtj;

.field final synthetic b:Lqnl;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lqnl;Lrtj;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lqnj;->d:I

    .line 3
    .line 4
    iput-object p2, p0, Lqnj;->a:Lrtj;

    .line 5
    .line 6
    iput-object p3, p0, Lqnj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lqnj;->b:Lqnl;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqnj;->b:Lqnl;

    .line 3
    .line 4
    iget-object v0, v0, Lqnl;->b:Lqng;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqnj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqnv;

    .line 11
    .line 12
    iget-object v1, v1, Lqnv;->g:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    iget-object p0, p0, Lqnj;->b:Lqnl;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lqnl;->b:Lqng;

    .line 21
    :cond_0
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqnj;->b:Lqnl;

    .line 3
    .line 4
    iget-object v0, v0, Lqnl;->a:Lqnm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqnj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqnr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lqnr;->b(Lqnq;)V

    .line 14
    .line 15
    iget-object p0, p0, Lqnj;->b:Lqnl;

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput-object v0, p0, Lqnl;->a:Lqnm;

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final i(Lqmd;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqnj;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lqnj;->a:Lrtj;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lqnj;->b()V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lqnj;->b:Lqnl;

    .line 25
    .line 26
    iget-object p0, p0, Lqnl;->c:Lqnk;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqnf;->k(Lqmd;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lqnj;->a:Lrtj;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lqnj;->b:Lqnl;

    .line 47
    .line 48
    iget-object p0, p0, Lqnl;->c:Lqnk;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lqnf;->k(Lqmd;)V

    .line 52
    return-void

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lqnj;->a()V

    .line 56
    return-void
.end method

.method public final j(Lqmd;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqnj;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lqnj;->a:Lrtj;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lqnj;->b()V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lqnj;->b:Lqnl;

    .line 25
    .line 26
    iget-object p0, p0, Lqnl;->c:Lqnk;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lqnf;->l(Lqmd;)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lqnj;->a:Lrtj;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lrtj;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lqnj;->b:Lqnl;

    .line 47
    .line 48
    iget-object p0, p0, Lqnl;->c:Lqnk;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lqnf;->l(Lqmd;)V

    .line 52
    return-void

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lqnj;->a()V

    .line 56
    return-void
.end method
