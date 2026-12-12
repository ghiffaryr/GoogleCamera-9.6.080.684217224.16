.class public final Ltzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private a:Ljava/util/Collection;

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Ltyu;->a:Ltyu;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ltzo;-><init>(Ljava/util/Collection;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzo;->a:Ljava/util/Collection;

    iput p2, p0, Ltzo;->b:I

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzo;->a:Ljava/util/Collection;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    .line 7
    move-result v0

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    and-int/lit8 v2, v0, -0x2

    .line 12
    .line 13
    const-string v3, "."

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/io/ObjectInput;->readInt()I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-ltz v0, :cond_3

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ltzq;

    .line 27
    .line 28
    new-instance v3, Ltzk;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v0}, Ltzk;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v3}, Ltzq;-><init>(Ltzk;)V

    .line 35
    .line 36
    :goto_0
    if-ge v2, v0, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {v1}, Lrkk;->M(Ljava/util/Set;)Ljava/util/Set;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ltzf;

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0}, Ltzf;-><init>(I)V

    .line 57
    .line 58
    :goto_1
    if-ge v2, v0, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v1}, Lrkk;->ab(Ljava/util/List;)Ljava/util/List;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    :goto_2
    iput-object p1, p0, Ltzo;->a:Ljava/util/Collection;

    .line 75
    return-void

    .line 76
    .line 77
    :cond_3
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 78
    .line 79
    const-string p1, "Illegal size value: "

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1, v3}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p0

    .line 88
    .line 89
    :cond_4
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 90
    .line 91
    const-string p1, "Unsupported flags value: "

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1, v3}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Ltzo;->b:I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    .line 9
    .line 10
    iget-object v0, p0, Ltzo;->a:Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeInt(I)V

    .line 18
    .line 19
    iget-object p0, p0, Ltzo;->a:Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
