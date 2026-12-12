.class public final Ljvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Ltub;

.field private final c:Lnpo;

.field private final d:Loyb;

.field private final e:Lkof;

.field private final f:Lhog;

.field private final g:Llkn;

.field private final h:Lfdn;

.field private final i:Lfdn;

.field private final j:Lfdn;


# direct methods
.method public constructor <init>(Lrsp;Ltub;Ltub;Ltub;Ltub;Lkof;Lnpo;Lhog;Llkn;Loyb;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    iput-boolean p1, p0, Ljvl;->a:Z

    .line 21
    .line 22
    new-instance p1, Lfdn;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    iput-object p1, p0, Ljvl;->h:Lfdn;

    .line 28
    .line 29
    new-instance p1, Lfdn;

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p3}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    iput-object p1, p0, Ljvl;->i:Lfdn;

    .line 35
    .line 36
    new-instance p1, Lfdn;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p4}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    iput-object p1, p0, Ljvl;->j:Lfdn;

    .line 42
    .line 43
    iput-object p5, p0, Ljvl;->b:Ltub;

    .line 44
    .line 45
    iput-object p9, p0, Ljvl;->g:Llkn;

    .line 46
    .line 47
    iput-object p6, p0, Ljvl;->e:Lkof;

    .line 48
    .line 49
    iput-object p7, p0, Ljvl;->c:Lnpo;

    .line 50
    .line 51
    iput-object p8, p0, Ljvl;->f:Lhog;

    .line 52
    .line 53
    iput-object p10, p0, Ljvl;->d:Loyb;

    .line 54
    return-void
.end method


# virtual methods
.method public final a()Lrsp;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Ljvl;->h:Lfdn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lrrx;->a:Lrrx;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ljvl;->g:Llkn;

    .line 14
    .line 15
    iget-object v1, p0, Ljvl;->c:Lnpo;

    .line 16
    .line 17
    iget-object v2, p0, Ljvl;->e:Lkof;

    .line 18
    .line 19
    iget-object v3, p0, Ljvl;->d:Loyb;

    .line 20
    .line 21
    iget-object v4, p0, Ljvl;->f:Lhog;

    .line 22
    .line 23
    iget-object p0, p0, Ljvl;->h:Lfdn;

    .line 24
    .line 25
    iget-object v5, v0, Llkn;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lkmp;

    .line 28
    .line 29
    iget v5, v5, Lkmp;->a:I

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v1, v2, v3, v4}, Lfxi;->d(ILnpo;Lpns;Loyb;Lhog;)I

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lfdn;->r()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Ljvw;

    .line 40
    .line 41
    iget-object v0, v0, Llkn;->d:Ljava/lang/Object;

    .line 42
    const/4 v2, 0x0

    .line 43
    .line 44
    sget-object v3, Lrrx;->a:Lrrx;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, v1, v2, v3}, Ljvw;->a(Llwz;IZLrsp;)Ljvv;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ljvl;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljvl;->i:Lfdn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lkix;

    .line 13
    .line 14
    iget-object v1, p0, Ljvl;->b:Ltub;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lljj;

    .line 21
    .line 22
    new-instance v2, Lldr;

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v1, v3}, Lldr;-><init>(Lljj;I)V

    .line 27
    .line 28
    iget-object v1, p0, Ljvl;->g:Llkn;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Lkix;->s(Lkiz;Llkn;)V

    .line 32
    .line 33
    iget-object v0, p0, Ljvl;->j:Lfdn;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lkhs;

    .line 40
    .line 41
    iget-object p0, p0, Ljvl;->g:Llkn;

    .line 42
    .line 43
    iget-object p0, p0, Llkn;->d:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Llwz;->j()Llxl;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lkhs;->f(Llxl;)V

    .line 51
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Ljvl;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljvl;->i:Lfdn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lkix;

    .line 13
    .line 14
    iget-object v1, p0, Ljvl;->b:Ltub;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lljj;

    .line 21
    .line 22
    new-instance v2, Lldr;

    .line 23
    const/4 v3, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v1, v3}, Lldr;-><init>(Lljj;I)V

    .line 27
    .line 28
    iget-object p0, p0, Ljvl;->g:Llkn;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, p0}, Lkix;->q(Lkiz;Llkn;)V

    .line 32
    :cond_0
    return-void
.end method
