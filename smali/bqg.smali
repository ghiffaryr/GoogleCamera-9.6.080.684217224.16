.class public final Lbqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lbzd;
.implements Luct;


# instance fields
.field public a:[I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/HashMap;

.field public j:Lxc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lbqg;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lbqg;->c:[Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lbqg;->h:Ljava/util/ArrayList;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lbkw;)I
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lbqg;->f:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string p0, "Use active SlotWriter to determine anchor location instead"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lbkw;->a()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-string p0, "Anchor refers to a group that was removed"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lbot;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    :cond_1
    iget p0, p1, Lbkw;->a:I

    .line 23
    return p0
.end method

.method public final b()Lbqf;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lbqg;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lbqg;->e:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lbqg;->e:I

    .line 11
    .line 12
    new-instance v0, Lbqf;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbqf;-><init>(Lbqg;)V

    .line 16
    return-object v0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "Cannot read while a writer is pending"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p0
.end method

.method public final c()Lbqk;
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lbqg;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lbqg;->e:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    .line 21
    iput-boolean v0, p0, Lbqg;->f:Z

    .line 22
    .line 23
    iget v1, p0, Lbqg;->g:I

    .line 24
    add-int/2addr v1, v0

    .line 25
    .line 26
    iput v1, p0, Lbqg;->g:I

    .line 27
    .line 28
    new-instance v0, Lbqk;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0}, Lbqk;-><init>(Lbqg;)V

    .line 32
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lxc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lxc;-><init>([B)V

    .line 7
    .line 8
    iput-object v0, p0, Lbqg;->j:Lxc;

    .line 9
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    iput-object v0, p0, Lbqg;->i:Ljava/util/HashMap;

    .line 8
    return-void
.end method

.method public final f(Lbkw;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbkw;->a()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbqg;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget v1, p1, Lbkw;->a:I

    .line 11
    .line 12
    iget v2, p0, Lbqg;->b:I

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lbqi;->i(Ljava/util/ArrayList;II)I

    .line 16
    move-result v0

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbqg;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final g([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Lxc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbqg;->a:[I

    .line 3
    .line 4
    iput p2, p0, Lbqg;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lbqg;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p4, p0, Lbqg;->d:I

    .line 9
    .line 10
    iput-object p5, p0, Lbqg;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p6, p0, Lbqg;->i:Ljava/util/HashMap;

    .line 13
    .line 14
    iput-object p7, p0, Lbqg;->j:Lxc;

    .line 15
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbnd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iget v2, p0, Lbqg;->b:I

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lbnd;-><init>(Lbqg;II)V

    .line 9
    return-object v0
.end method
