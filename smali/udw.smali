.class public final Ludw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field final synthetic a:Ludy;

.field private final b:Ljava/util/Iterator;

.field private c:I

.field private d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ludy;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ludw;->a:Ludy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Ludy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Luef;

    .line 10
    .line 11
    check-cast p1, Ludy;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Luef;-><init>(Ludy;)V

    .line 15
    .line 16
    iput-object v0, p0, Ludw;->b:Ljava/util/Iterator;

    .line 17
    const/4 p1, -0x1

    .line 18
    .line 19
    iput p1, p0, Ludw;->c:I

    .line 20
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Ludw;->b:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ludw;->b:Ljava/util/Iterator;

    .line 11
    .line 12
    iget-object v1, p0, Ludw;->a:Ludy;

    .line 13
    .line 14
    iget-object v1, v1, Ludy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iput-object v0, p0, Ludw;->d:Ljava/lang/Object;

    .line 33
    const/4 v0, 0x1

    .line 34
    .line 35
    :goto_0
    iput v0, p0, Ludw;->c:I

    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ludw;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ludw;->a()V

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Ludw;->c:I

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Ludw;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ludw;->a()V

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Ludw;->c:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ludw;->d:Ljava/lang/Object;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    iput-object v2, p0, Ludw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput v1, p0, Ludw;->c:I

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 26
    throw p0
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
