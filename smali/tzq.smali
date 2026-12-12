.class public final Ltzq;
.super Ltyp;
.source "PG"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements Lucw;


# static fields
.field public static final a:Ltzq;


# instance fields
.field public final b:Ltzk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltzq;

    .line 3
    .line 4
    sget-object v1, Ltzk;->a:Ltzk;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltzq;-><init>(Ltzk;)V

    .line 8
    .line 9
    sput-object v0, Ltzq;->a:Ltzq;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ltzk;

    invoke-direct {v0}, Ltzk;-><init>()V

    invoke-direct {p0, v0}, Ltzq;-><init>(Ltzk;)V

    return-void
.end method

.method public constructor <init>(Ltzk;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Ltyp;-><init>()V

    iput-object p1, p0, Ltzq;->b:Ltzk;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltzq;->b:Ltzk;

    .line 3
    .line 4
    iget-boolean v0, v0, Ltzk;->h:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ltzo;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ltzo;-><init>(Ljava/util/Collection;I)V

    .line 13
    return-object v0

    .line 14
    .line 15
    :cond_0
    new-instance p0, Ljava/io/NotSerializableException;

    .line 16
    .line 17
    const-string v0, "The set cannot be serialized while it is being built."

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzq;->b:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltzk;->a(Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzq;->b:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyp;->addAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzq;->b:Ltzk;

    .line 3
    .line 4
    iget p0, p0, Ltzk;->g:I

    .line 5
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzq;->b:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltzk;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzq;->b:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltzk;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzq;->b:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltzk;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ltzj;

    .line 3
    .line 4
    iget-object p0, p0, Ltzq;->b:Ltzk;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2}, Ltzj;-><init>(Ltzk;I[B)V

    .line 10
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzq;->b:Ltzk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltzk;->j(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzq;->b:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyp;->removeAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ltzq;->b:Ltzk;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltzk;->f()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ltyp;->retainAll(Ljava/util/Collection;)Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
