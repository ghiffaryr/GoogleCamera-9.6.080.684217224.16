.class public final Ltyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ltxq;


# instance fields
.field private a:Luax;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltyf;->a:Luax;

    .line 6
    .line 7
    sget-object p1, Ltyb;->a:Ltyb;

    .line 8
    .line 9
    iput-object p1, p0, Ltyf;->b:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltyf;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltxo;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltyf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Ltyb;->a:Ltyb;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ltyf;->a:Luax;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Ltyf;->b:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Ltyf;->a:Luax;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ltyf;->b:Ljava/lang/Object;

    .line 23
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltyf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Ltyb;->a:Ltyb;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltyf;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const-string p0, "Lazy value not initialized yet."

    .line 18
    :goto_0
    return-object p0
.end method
