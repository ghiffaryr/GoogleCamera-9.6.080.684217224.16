.class final Lait;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Laiv;

.field final synthetic c:Lahr;

.field final synthetic d:Lubm;


# direct methods
.method public constructor <init>(Laiv;Lahr;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lait;->b:Laiv;

    .line 3
    .line 4
    iput-object p2, p0, Lait;->c:Lahr;

    .line 5
    .line 6
    iput-object p3, p0, Lait;->d:Lubm;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p4}, Luap;-><init>(ILtzw;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Lait;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lait;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lait;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lait;->b:Laiv;

    .line 13
    .line 14
    iget-object v1, p0, Lait;->c:Lahr;

    .line 15
    .line 16
    iget-object v2, p0, Lait;->d:Lubm;

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    iput v3, p0, Lait;->a:I

    .line 20
    .line 21
    iget-object v3, p1, Laiv;->c:Lahv;

    .line 22
    .line 23
    iget-object p1, p1, Laiv;->b:Lake;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1, v1, v2, p0}, Lahv;->a(Ljava/lang/Object;Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    return-object v0

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 33
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lait;

    .line 3
    .line 4
    iget-object v0, p0, Lait;->b:Laiv;

    .line 5
    .line 6
    iget-object v1, p0, Lait;->c:Lahr;

    .line 7
    .line 8
    iget-object p0, p0, Lait;->d:Lubm;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lait;-><init>(Laiv;Lahr;Lubm;Ltzw;)V

    .line 12
    return-object p1
.end method
