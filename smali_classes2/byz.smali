.class public final Lbyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Luct;


# instance fields
.field final synthetic a:Luco;

.field final synthetic b:Lbza;


# direct methods
.method public constructor <init>(Luco;Lbza;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbyz;->a:Luco;

    .line 3
    .line 4
    iput-object p2, p0, Lbyz;->b:Lbza;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbym;->b()V

    .line 4
    .line 5
    new-instance p0, Ltxp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 9
    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbyz;->a:Luco;

    .line 3
    .line 4
    iget v0, v0, Luco;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Lbyz;->b:Lbza;

    .line 7
    .line 8
    iget p0, p0, Lbza;->a:I

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    if-ge v0, p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbyz;->a:Luco;

    .line 3
    .line 4
    iget p0, p0, Luco;->a:I

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbyz;->a:Luco;

    .line 3
    .line 4
    iget v0, v0, Luco;->a:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lbyz;->b:Lbza;

    .line 9
    .line 10
    iget v1, v1, Lbza;->a:I

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lbym;->a(II)V

    .line 14
    .line 15
    iget-object v1, p0, Lbyz;->a:Luco;

    .line 16
    .line 17
    iput v0, v1, Luco;->a:I

    .line 18
    .line 19
    iget-object p0, p0, Lbyz;->b:Lbza;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbza;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbyz;->a:Luco;

    .line 3
    .line 4
    iget p0, p0, Luco;->a:I

    .line 5
    .line 6
    add-int/lit8 p0, p0, 0x1

    .line 7
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbyz;->a:Luco;

    .line 3
    .line 4
    iget v0, v0, Luco;->a:I

    .line 5
    .line 6
    iget-object v1, p0, Lbyz;->b:Lbza;

    .line 7
    .line 8
    iget v1, v1, Lbza;->a:I

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lbym;->a(II)V

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    iget-object v2, p0, Lbyz;->a:Luco;

    .line 16
    .line 17
    iput v1, v2, Luco;->a:I

    .line 18
    .line 19
    iget-object p0, p0, Lbyz;->b:Lbza;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbza;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbyz;->a:Luco;

    .line 3
    .line 4
    iget p0, p0, Luco;->a:I

    .line 5
    return p0
.end method

.method public final bridge synthetic remove()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbym;->b()V

    .line 4
    .line 5
    new-instance p0, Ltxp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 9
    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbym;->b()V

    .line 4
    .line 5
    new-instance p0, Ltxp;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 9
    throw p0
.end method
