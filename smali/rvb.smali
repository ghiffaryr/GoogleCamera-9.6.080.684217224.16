.class public final Lrvb;
.super Lrtz;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xc

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v1}, Lrvb;-><init>(II)V

    return-void
.end method

.method private constructor <init>(II)V
    .locals 1

    .line 2
    new-instance v0, Lrvr;

    invoke-direct {v0, p1}, Lrvr;-><init>(I)V

    .line 3
    invoke-direct {p0, v0}, Lrtz;-><init>(Ljava/util/Map;)V

    const-string p1, "expectedValuesPerKey"

    .line 4
    invoke-static {p2, p1}, Lqre;->z(ILjava/lang/String;)V

    iput p2, p0, Lrvb;->d:I

    return-void
.end method

.method public constructor <init>(Lsah;)V
    .locals 2

    .line 5
    invoke-interface {p1}, Lsah;->r()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lrvb;

    iget v1, v1, Lrvb;->d:I

    .line 6
    invoke-direct {p0, v0, v1}, Lrvb;-><init>(II)V

    .line 7
    invoke-interface {p1}, Lsah;->p()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 8
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lrut;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    const/4 v0, 0x3

    .line 5
    .line 6
    iput v0, p0, Lrvb;->d:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 10
    move-result v0

    .line 11
    .line 12
    new-instance v1, Lrvr;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lrvr;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lruo;->m(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lrgu;->r(Lsah;Ljava/io/ObjectInputStream;I)V

    .line 22
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lrgu;->t(Lsah;Ljava/io/ObjectOutputStream;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Collection;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget p0, p0, Lrvb;->d:I

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    return-object v0
.end method
