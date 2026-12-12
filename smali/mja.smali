.class public final Lmja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmiw;
.implements Lmiz;


# instance fields
.field public final a:Lmiw;

.field private final b:[Lmiw;


# direct methods
.method public varargs constructor <init>(Lmiw;[Lmiw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmja;->a:Lmiw;

    .line 6
    .line 7
    iput-object p2, p0, Lmja;->b:[Lmiw;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmja;->a:Lmiw;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lmiw;->a()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lmja;->b:[Lmiw;

    .line 9
    array-length v2, v1

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lmiw;->a()V

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lmja;->b:[Lmiw;

    .line 4
    array-length v2, v1

    .line 5
    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Lmiw;->b()V

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lmja;->a:Lmiw;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lmiw;->b()V

    .line 20
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lltn;->o(Lmiz;)V

    .line 4
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmja;->a:Lmiw;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lltn;->n(Lmiw;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lmja;->b:[Lmiw;

    .line 9
    array-length v2, v1

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lltn;->n(Lmiw;)V

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
