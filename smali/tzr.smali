.class public Ltzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltzz;


# instance fields
.field private final key:Luaa;


# direct methods
.method public constructor <init>(Luaa;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Ltzr;->key:Luaa;

    .line 9
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lrkk;->y(Ltzz;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(Luaa;)Ltzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->z(Ltzz;Luaa;)Ltzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Luaa;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzr;->key:Luaa;

    .line 3
    return-object p0
.end method

.method public minusKey(Luaa;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->A(Ltzz;Luaa;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
