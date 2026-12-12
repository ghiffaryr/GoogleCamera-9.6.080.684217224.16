.class public final Lqyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field private final c:Lrxt;

.field private final d:Lrxt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lrxt;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqyz;->c:Lrxt;

    .line 11
    .line 12
    new-instance v0, Lrxt;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lrxt;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lqyz;->d:Lrxt;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-boolean v0, p0, Lqyz;->b:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lqza;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqyz;->a:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v0, Lqza;

    .line 8
    .line 9
    iget-object v1, p0, Lqyz;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    iget-boolean v2, p0, Lqyz;->b:Z

    .line 16
    .line 17
    iget-object v3, p0, Lqyz;->c:Lrxt;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lrxt;->g()Lrxy;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    iget-object p0, p0, Lqyz;->d:Lrxt;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrxt;->g()Lrxy;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Lqza;-><init>(ZZLrxy;Lrxy;)V

    .line 31
    return-object v0
.end method

.method public final b(Lqzc;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqyz;->a:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object p0, p0, Lqyz;->c:Lrxt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqyz;->a:Ljava/lang/Boolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    .line 10
    :goto_0
    const-string v2, "A SourcePolicy can only set internal() or external() once."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iput-object v0, p0, Lqyz;->a:Ljava/lang/Boolean;

    .line 20
    return-void
.end method
