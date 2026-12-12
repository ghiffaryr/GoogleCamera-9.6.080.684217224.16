.class public final Leyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Leyo;

.field public b:Ljava/lang/String;

.field private c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Leye;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Leyc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Leyc;->c:Ljava/util/Iterator;

    .line 9
    .line 10
    new-instance v1, Leyo;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1}, Leyo;-><init>()V

    .line 14
    .line 15
    iput-object v1, p0, Leyc;->a:Leyo;

    .line 16
    .line 17
    iget-object p1, p1, Leye;->a:Leyh;

    .line 18
    .line 19
    const/16 v2, 0x100

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Leyp;->h(I)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Leya;

    .line 28
    const/4 v2, 0x1

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v0, v2}, Leya;-><init>(Leyc;Leyh;Ljava/lang/String;I)V

    .line 32
    .line 33
    iput-object v1, p0, Leyc;->c:Ljava/util/Iterator;

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    new-instance v0, Leyb;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Leyb;-><init>(Leyc;Leyh;)V

    .line 40
    .line 41
    iput-object v0, p0, Leyc;->c:Ljava/util/Iterator;

    .line 42
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leyc;->c:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leyc;->c:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove()V
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "The XMPIterator does not support remove()."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
