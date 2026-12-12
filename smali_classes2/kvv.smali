.class public final Lkvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyl;


# instance fields
.field public final a:Lkof;

.field private final b:Z

.field private final c:Lkvu;

.field private final d:Lkvu;


# direct methods
.method public constructor <init>(Loyl;Loyl;Lkof;Lkvt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lkvv;->a:Lkof;

    .line 6
    .line 7
    new-instance v0, Lkvu;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p4}, Lkvu;-><init>(Loyl;Lkvt;)V

    .line 11
    .line 12
    iput-object v0, p0, Lkvv;->c:Lkvu;

    .line 13
    .line 14
    new-instance p1, Lkvu;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2, p4}, Lkvu;-><init>(Loyl;Lkvt;)V

    .line 18
    .line 19
    iput-object p1, p0, Lkvv;->d:Lkvu;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lpof;->J()Z

    .line 23
    move-result p1

    .line 24
    .line 25
    iput-boolean p1, p0, Lkvv;->b:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkvv;->a:Lkof;

    .line 3
    .line 4
    check-cast p1, Lkvt;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Lpoe;->a:Lpoe;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lkvv;->d:Lkvu;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loyu;->a(Ljava/lang/Object;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lkvv;->c:Lkvu;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Loyu;->a(Ljava/lang/Object;)V

    .line 24
    return-void
.end method

.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lowq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lowq;-><init>()V

    .line 6
    .line 7
    new-instance v1, Ljyk;

    .line 8
    const/4 v2, 0x6

    .line 9
    const/4 v3, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    iget-object v2, p0, Lkvv;->c:Lkvu;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1, p2}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 22
    .line 23
    new-instance v1, Ljyk;

    .line 24
    const/4 v2, 0x7

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2, v3}, Ljyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    iget-object p0, p0, Lkvv;->d:Lkvu;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, p2}, Loyu;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 37
    return-object v0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lkvv;->b:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lkvt;->b:Lkvt;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lkvv;->a:Lkof;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sget-object v1, Lpoe;->a:Lpoe;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lkvv;->d:Lkvu;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Loyu;->cM()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    check-cast p0, Lkvt;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lkvv;->c:Lkvu;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Loyu;->cM()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    check-cast p0, Lkvt;

    .line 35
    :goto_0
    return-object p0
.end method
