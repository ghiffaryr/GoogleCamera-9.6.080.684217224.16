.class public final Lebw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lehr;


# instance fields
.field public a:Landroid/os/Bundle;

.field private final b:Lehs;

.field private c:Z

.field private final d:Ltxq;


# direct methods
.method public constructor <init>(Lehs;Leci;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lebw;->b:Lehs;

    .line 6
    .line 7
    new-instance p1, Lmx;

    .line 8
    const/4 v0, 0x7

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    new-instance p2, Ltxx;

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1}, Ltxx;-><init>(Luax;)V

    .line 17
    .line 18
    iput-object p2, p0, Lebw;->d:Ltxq;

    .line 19
    return-void
.end method

.method private final c()Lebx;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lebw;->d:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lebx;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lebw;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lebw;->c()Lebx;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget-object v1, v1, Lebx;->a:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Lebq;

    .line 51
    .line 52
    iget-object v2, v2, Lebq;->f:Lehr;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Lehr;->a()Landroid/os/Bundle;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    .line 71
    iput-boolean v1, p0, Lebw;->c:Z

    .line 72
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lebw;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lebw;->b:Lehs;

    .line 7
    .line 8
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->zvLuicWXP:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lehs;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    iget-object v2, p0, Lebw;->a:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 30
    .line 31
    :cond_1
    iput-object v1, p0, Lebw;->a:Landroid/os/Bundle;

    .line 32
    const/4 v0, 0x1

    .line 33
    .line 34
    iput-boolean v0, p0, Lebw;->c:Z

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lebw;->c()Lebx;

    .line 38
    :cond_2
    return-void
.end method
