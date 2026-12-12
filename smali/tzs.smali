.class public final Ltzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luaa;


# instance fields
.field private final a:Lubi;

.field private final b:Luaa;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Ltzy;->k:Ltzx;

    sget-object v1, Ligt;->k:Ligt;

    invoke-direct {p0, v0, v1}, Ltzs;-><init>(Luaa;Lubi;)V

    return-void
.end method

.method public constructor <init>(Luaa;Lubi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltzs;->a:Lubi;

    instance-of p2, p1, Ltzs;

    if-eqz p2, :cond_0

    check-cast p1, Ltzs;

    iget-object p1, p1, Ltzs;->b:Luaa;

    :cond_0
    iput-object p1, p0, Ltzs;->b:Luaa;

    return-void
.end method


# virtual methods
.method public final a(Ltzz;)Ltzz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltzs;->a:Lubi;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ltzz;

    .line 9
    return-object p0
.end method

.method public final b(Luaa;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Ltzs;->b:Luaa;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
