.class final Lbnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field private final a:Lbqg;

.field private final b:I

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lbqg;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbnd;->a:Lbqg;

    .line 6
    .line 7
    iput p3, p0, Lbnd;->b:I

    .line 8
    .line 9
    iput p2, p0, Lbnd;->c:I

    .line 10
    .line 11
    iget p2, p1, Lbqg;->g:I

    .line 12
    .line 13
    iput p2, p0, Lbnd;->d:I

    .line 14
    .line 15
    iget-boolean p0, p1, Lbqg;->f:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lbqi;->l()V

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbnd;->c:I

    .line 3
    .line 4
    iget p0, p0, Lbnd;->b:I

    .line 5
    .line 6
    if-ge v0, p0, :cond_0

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

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbnd;->a:Lbqg;

    .line 3
    .line 4
    iget v0, v0, Lbqg;->g:I

    .line 5
    .line 6
    iget v1, p0, Lbnd;->d:I

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbqi;->l()V

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lbnd;->c:I

    .line 14
    .line 15
    iget-object v1, p0, Lbnd;->a:Lbqg;

    .line 16
    .line 17
    iget-object v1, v1, Lbqg;->a:[I

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lbqi;->c([II)I

    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    .line 24
    iput v1, p0, Lbnd;->c:I

    .line 25
    .line 26
    iget-object v1, p0, Lbnd;->a:Lbqg;

    .line 27
    .line 28
    iget p0, p0, Lbnd;->d:I

    .line 29
    .line 30
    new-instance v2, Lbqh;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v1, v0, p0}, Lbqh;-><init>(Lbqg;II)V

    .line 34
    return-object v2
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->a()V

    .line 4
    return-void
.end method
