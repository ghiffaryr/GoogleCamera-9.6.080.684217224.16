.class public final Lrxg;
.super Lruy;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrvr;

    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrvr;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lruy;-><init>(Ljava/util/Map;)V

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    iput v0, p0, Lrxg;->d:I

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, La;->au(Z)V

    .line 18
    .line 19
    iput v0, p0, Lrxg;->d:I

    .line 20
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput v0, p0, Lrxg;->d:I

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
    const/16 v2, 0xc

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lrvr;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lruo;->m(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lrgu;->r(Lsah;Ljava/io/ObjectInputStream;I)V

    .line 24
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
    iget p0, p0, Lrxg;->d:I

    .line 3
    .line 4
    new-instance v0, Lrvt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrvt;-><init>(I)V

    .line 8
    return-object v0
.end method
