.class public final Lbun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field public final a:Lbul;


# direct methods
.method public constructor <init>(Lbuk;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v1, v0, [Lbva;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    new-instance v3, Lbve;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, p0}, Lbve;-><init>(Lbun;)V

    .line 16
    .line 17
    aput-object v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lbul;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lbul;-><init>(Lbuk;[Lbva;)V

    .line 26
    .line 27
    iput-object v0, p0, Lbun;->a:Lbul;

    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbun;->a:Lbul;

    .line 3
    .line 4
    iget-boolean p0, p0, Lbuj;->c:Z

    .line 5
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbun;->a:Lbul;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbuj;->next()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Map$Entry;

    .line 9
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbun;->a:Lbul;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbuj;->remove()V

    .line 6
    return-void
.end method
