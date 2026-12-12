.class public final Lehh;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lubi;

.field private synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltzw;Lubi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lehh;->c:I

    iput-object p2, p0, Lehh;->a:Lubi;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Ltzw;Lubi;I[B)V
    .locals 0

    .line 2
    iput p3, p0, Lehh;->c:I

    iput-object p2, p0, Lehh;->a:Lubi;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lehh;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Legt;

    .line 7
    .line 8
    check-cast p2, Ltzw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Ltye;->a:Ltye;

    .line 15
    .line 16
    check-cast p0, Lehh;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lehh;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Legt;

    .line 24
    .line 25
    check-cast p2, Ltzw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    sget-object p1, Ltye;->a:Ltye;

    .line 32
    .line 33
    check-cast p0, Lehh;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lehh;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lehh;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object p1, p0, Lehh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Legt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object p0, p0, Lehh;->a:Lubi;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Legr;->b()Lfdn;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 29
    .line 30
    iget-object p1, p0, Lehh;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Legt;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    iget-object p0, p0, Lehh;->a:Lubi;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Legr;->b()Lfdn;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lehh;->c:I

    .line 3
    .line 4
    iget-object p0, p0, Lehh;->a:Lubi;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lehh;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1, v2}, Lehh;-><init>(Ltzw;Lubi;I[B)V

    .line 14
    .line 15
    iput-object p1, v0, Lehh;->b:Ljava/lang/Object;

    .line 16
    return-object v0

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lehh;

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p2, p0, v1}, Lehh;-><init>(Ltzw;Lubi;I)V

    .line 23
    .line 24
    iput-object p1, v0, Lehh;->b:Ljava/lang/Object;

    .line 25
    return-object v0
.end method
