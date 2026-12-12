.class final Lcsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;
.implements Luct;


# instance fields
.field final synthetic a:Lcsl;

.field private b:I

.field private final c:I

.field private final d:I


# direct methods
.method public synthetic constructor <init>(Lcsl;II)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-ne v0, p3, :cond_0

    move p2, v1

    .line 2
    :cond_0
    iget p3, p1, Lcsl;->d:I

    invoke-direct {p0, p1, p2, v1, p3}, Lcsj;-><init>(Lcsl;III)V

    return-void
.end method

.method public constructor <init>(Lcsl;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcsj;->a:Lcsl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcsj;->b:I

    iput p3, p0, Lcsj;->c:I

    iput p4, p0, Lcsj;->d:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->i()V

    .line 4
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcsj;->b:I

    .line 3
    .line 4
    iget p0, p0, Lcsj;->d:I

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

.method public final hasPrevious()Z
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcsj;->b:I

    .line 3
    .line 4
    iget p0, p0, Lcsj;->c:I

    .line 5
    .line 6
    if-le v0, p0, :cond_0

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
    iget-object v0, p0, Lcsj;->a:Lcsl;

    .line 3
    .line 4
    iget-object v0, v0, Lcsl;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lcsj;->b:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, p0, Lcsj;->b:I

    .line 11
    .line 12
    aget-object p0, v0, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    check-cast p0, Lbzy;

    .line 18
    return-object p0
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcsj;->b:I

    .line 3
    .line 4
    iget p0, p0, Lcsj;->c:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final bridge synthetic previous()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcsj;->a:Lcsl;

    .line 3
    .line 4
    iget-object v0, v0, Lcsl;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lcsj;->b:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    iput v1, p0, Lcsj;->b:I

    .line 11
    .line 12
    aget-object p0, v0, v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    check-cast p0, Lbzy;

    .line 18
    return-object p0
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lcsj;->b:I

    .line 3
    .line 4
    iget p0, p0, Lcsj;->c:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    return v0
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

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->i()V

    .line 4
    return-void
.end method
