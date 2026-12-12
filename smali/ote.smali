.class public final Lote;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorz;


# instance fields
.field private final a:Lolv;


# direct methods
.method public constructor <init>(Lolv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lote;->a:Lolv;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lotg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lohc;->h(Lotg;)V

    .line 4
    return-void
.end method

.method public final c(Lotg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lohc;->h(Lotg;)V

    .line 4
    return-void
.end method

.method public final d(Lotg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lohc;->h(Lotg;)V

    .line 4
    return-void
.end method

.method public final e(Lotg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lohc;->h(Lotg;)V

    .line 4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    check-cast p1, Lote;

    .line 20
    .line 21
    iget-object p0, p0, Lote;->a:Lolv;

    .line 22
    .line 23
    iget-object p1, p1, Lote;->a:Lolv;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lote;->a:Lolv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
