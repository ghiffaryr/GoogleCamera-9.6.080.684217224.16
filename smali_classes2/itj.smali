.class public final Litj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livu;


# instance fields
.field private final a:Lrxy;


# direct methods
.method public constructor <init>(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Litj;->a:Lrxy;

    .line 6
    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Litj;->a:Lrxy;

    .line 4
    move-object v2, v1

    .line 5
    .line 6
    check-cast v2, Lsbe;

    .line 7
    .line 8
    iget v2, v2, Lsbe;->c:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Livu;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2, p3}, Livu;->a([FJ)V

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Litj;->a:Lrxy;

    .line 4
    move-object v2, v1

    .line 5
    .line 6
    check-cast v2, Lsbe;

    .line 7
    .line 8
    iget v2, v2, Lsbe;->c:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Livu;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Livu;->b(II)V

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Livt;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Litj;->a:Lrxy;

    .line 4
    move-object v2, v1

    .line 5
    .line 6
    check-cast v2, Lsbe;

    .line 7
    .line 8
    iget v2, v2, Lsbe;->c:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Livu;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Livu;->c(Lcom/google/android/libraries/vision/opengl/Texture;Livt;)V

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Litj;->a:Lrxy;

    .line 4
    move-object v2, v1

    .line 5
    .line 6
    check-cast v2, Lsbe;

    .line 7
    .line 8
    iget v2, v2, Lsbe;->c:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Livu;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Livu;->d()V

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final e(Lito;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Litj;->a:Lrxy;

    .line 4
    move-object v2, v1

    .line 5
    .line 6
    check-cast v2, Lsbe;

    .line 7
    .line 8
    iget v2, v2, Lsbe;->c:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Livu;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1}, Livu;->e(Lito;)V

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
