.class public final Lsgr;
.super Lsgq;
.source "PG"


# static fields
.field public static final c:Ljava/util/Map;


# instance fields
.field private final d:Lsec;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Ljava/util/EnumMap;

    .line 3
    .line 4
    const-class v1, Lsec;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsec;->values()[Lsec;

    .line 11
    move-result-object v1

    .line 12
    array-length v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    .line 16
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17
    .line 18
    aget-object v5, v1, v4

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    new-array v7, v6, [Lsgr;

    .line 23
    move v8, v3

    .line 24
    .line 25
    :goto_1
    if-ge v8, v6, :cond_0

    .line 26
    .line 27
    new-instance v9, Lsgr;

    .line 28
    .line 29
    sget-object v10, Lsed;->a:Lsed;

    .line 30
    .line 31
    .line 32
    invoke-direct {v9, v8, v5, v10}, Lsgr;-><init>(ILsec;Lsed;)V

    .line 33
    .line 34
    aput-object v9, v7, v8

    .line 35
    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    sput-object v0, Lsgr;->c:Ljava/util/Map;

    .line 50
    return-void
.end method

.method public constructor <init>(ILsec;Lsed;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p3, p1}, Lsgq;-><init>(Lsed;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p2, p0, Lsgr;->d:Lsec;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lsed;->c()Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-char p0, p2, Lsec;->l:C

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lsed;->d()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    .line 26
    const p1, 0xffdf

    .line 27
    and-int/2addr p0, p1

    .line 28
    .line 29
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p2, "%"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lsed;->f(Ljava/lang/StringBuilder;)V

    .line 38
    int-to-char p0, p0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lsgu;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsgr;->d:Lsec;

    .line 3
    .line 4
    iget-object p0, p0, Lsgq;->b:Lsed;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, v0, p0}, Lsgu;->d(Ljava/lang/Object;Lsec;Lsed;)V

    .line 8
    return-void
.end method
