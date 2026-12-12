.class public final Lmiy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field private final b:Lmja;

.field private c:Lmja;

.field private final d:Z


# direct methods
.method public constructor <init>(Lmja;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lmiy;->a:I

    .line 7
    .line 8
    iput-object p1, p0, Lmiy;->c:Lmja;

    .line 9
    .line 10
    iput-object p1, p0, Lmiy;->b:Lmja;

    .line 11
    .line 12
    iput-boolean p2, p0, Lmiy;->d:Z

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lmja;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmiy;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lmiy;->c:Lmja;

    .line 10
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmiy;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 12
    .line 13
    iget-object v0, p0, Lmiy;->b:Lmja;

    .line 14
    .line 15
    iput-object v0, p0, Lmiy;->c:Lmja;

    .line 16
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmiy;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lmiy;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmiy;->b:Lmja;

    .line 12
    .line 13
    iput-object v0, p0, Lmiy;->c:Lmja;

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    .line 16
    iput v0, p0, Lmiy;->a:I

    .line 17
    .line 18
    iget-object p0, p0, Lmiy;->c:Lmja;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lqre;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmja;->a()V

    .line 25
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmiy;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmiy;->c:Lmja;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmja;->b()V

    .line 14
    const/4 v0, 0x3

    .line 15
    .line 16
    iput v0, p0, Lmiy;->a:I

    .line 17
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmiy;->c:Lmja;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lmja;->b()V

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Lmiy;->c:Lmja;

    .line 12
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    iput v0, p0, Lmiy;->a:I

    .line 4
    return-void
.end method

.method public final g(Lmja;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lmiy;->c:Lmja;

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    .line 13
    :goto_0
    const-string v2, "Setting new state without first exiting current state"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 17
    .line 18
    iget v0, p0, Lmiy;->a:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    const/4 v0, 0x2

    .line 22
    .line 23
    iput v0, p0, Lmiy;->a:I

    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lmiy;->c:Lmja;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lmja;->a()V

    .line 29
    return-void
.end method
