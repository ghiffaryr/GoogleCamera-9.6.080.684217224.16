.class public final Ludx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field final synthetic a:Ludy;

.field private b:Ljava/lang/Object;

.field private c:I


# direct methods
.method public constructor <init>(Ludy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ludx;->a:Ludy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x2

    .line 7
    .line 8
    iput p1, p0, Ludx;->c:I

    .line 9
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ludx;->c:I

    .line 3
    const/4 v1, -0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ludx;->a:Ludy;

    .line 8
    .line 9
    iget-object v0, v0, Ludy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ludx;->a:Ludy;

    .line 17
    .line 18
    iget-object v1, p0, Ludx;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v0, v0, Ludy;->b:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Ludx;->b:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    .line 36
    :goto_1
    iput v0, p0, Ludx;->c:I

    .line 37
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ludx;->c:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ludx;->a()V

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Ludx;->c:I

    .line 10
    const/4 v0, 0x1

    .line 11
    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ludx;->c:I

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ludx;->a()V

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Ludx;->c:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ludx;->b:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v1, -0x1

    .line 18
    .line 19
    iput v1, p0, Ludx;->c:I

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
