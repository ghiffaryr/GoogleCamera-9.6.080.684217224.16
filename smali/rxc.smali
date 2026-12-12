.class final Lrxc;
.super Lrxe;
.source "PG"


# instance fields
.field final synthetic a:Lrxf;


# direct methods
.method public constructor <init>(Lrxf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrxc;->a:Lrxf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrxe;-><init>(Lrxf;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxc;->a:Lrxf;

    .line 3
    .line 4
    iget-object p0, p0, Lrxf;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object p0, p0, p1

    .line 7
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxc;->a:Lrxf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrxf;->containsValue(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrxc;->a:Lrxf;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqre;->g(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lrxf;->e(Ljava/lang/Object;I)I

    .line 10
    move-result p1

    .line 11
    const/4 v0, -0x1

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrxc;->a:Lrxf;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Lrxf;->i(II)V

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
