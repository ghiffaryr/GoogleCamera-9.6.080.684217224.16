.class final Ltmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Ltmi;

.field private b:I

.field private c:Z

.field private d:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ltmi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltmg;->a:Ltmi;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Ltmg;->b:I

    .line 9
    return-void
.end method

.method private final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltmg;->d:Ljava/util/Iterator;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltmg;->a:Ltmi;

    .line 7
    .line 8
    iget-object v0, v0, Ltmi;->c:Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Ltmg;->d:Ljava/util/Iterator;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Ltmg;->d:Ljava/util/Iterator;

    .line 21
    return-object p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ltmg;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Ltmg;->a:Ltmi;

    .line 7
    .line 8
    iget v3, v2, Ltmi;->b:I

    .line 9
    .line 10
    if-lt v0, v3, :cond_2

    .line 11
    .line 12
    iget-object v0, v2, Ltmi;->c:Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ltmg;->a()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Ltmg;->c:Z

    .line 4
    .line 5
    iget v1, p0, Ltmg;->b:I

    .line 6
    add-int/2addr v1, v0

    .line 7
    .line 8
    iput v1, p0, Ltmg;->b:I

    .line 9
    .line 10
    iget-object v0, p0, Ltmg;->a:Ltmi;

    .line 11
    .line 12
    iget v2, v0, Ltmi;->b:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Ltmi;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    aget-object p0, p0, v1

    .line 19
    .line 20
    check-cast p0, Ltmf;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Ltmg;->a()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Ljava/util/Map$Entry;

    .line 32
    :goto_0
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Ltmg;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Ltmg;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Ltmg;->a:Ltmi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ltmi;->e()V

    .line 13
    .line 14
    iget v0, p0, Ltmg;->b:I

    .line 15
    .line 16
    iget-object v1, p0, Ltmg;->a:Ltmi;

    .line 17
    .line 18
    iget v2, v1, Ltmi;->b:I

    .line 19
    .line 20
    if-ge v0, v2, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v0, -0x1

    .line 23
    .line 24
    iput v2, p0, Ltmg;->b:I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ltmi;->c(I)Ljava/lang/Object;

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Ltmg;->a()Ljava/util/Iterator;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 36
    return-void

    .line 37
    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "remove() was called before next()"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p0
.end method
