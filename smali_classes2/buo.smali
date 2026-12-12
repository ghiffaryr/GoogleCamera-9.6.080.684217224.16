.class public final Lbuo;
.super Ltyp;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Lucw;


# instance fields
.field private final a:Lbuk;


# direct methods
.method public constructor <init>(Lbuk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltyp;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbuo;->a:Lbuk;

    .line 6
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuo;->a:Lbuk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltyo;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuo;->a:Lbuk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbuk;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbuo;->a:Lbuk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbuk;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbup;

    .line 3
    .line 4
    iget-object p0, p0, Lbuo;->a:Lbuk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbup;-><init>(Lbuk;)V

    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbuo;->a:Lbuk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbuk;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbuo;->a:Lbuk;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbuk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
