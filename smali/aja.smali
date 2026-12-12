.class public final Laja;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lajc;

.field final synthetic c:Lahr;

.field final synthetic d:Lubm;


# direct methods
.method public constructor <init>(Lajc;Lahr;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laja;->b:Lajc;

    .line 3
    .line 4
    iput-object p2, p0, Laja;->c:Lahr;

    .line 5
    .line 6
    iput-object p3, p0, Laja;->d:Lubm;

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
    check-cast p0, Laja;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laja;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Laja;->a:I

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
    iget-object p1, p0, Laja;->b:Lajc;

    .line 13
    .line 14
    iget-object v1, p0, Laja;->c:Lahr;

    .line 15
    .line 16
    iget-object v2, p0, Laja;->d:Lubm;

    .line 17
    .line 18
    new-instance v3, Laiz;

    .line 19
    const/4 v4, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v3, p1, v2, v4}, Laiz;-><init>(Lajc;Lubm;Ltzw;)V

    .line 23
    const/4 v2, 0x1

    .line 24
    .line 25
    iput v2, p0, Laja;->a:I

    .line 26
    .line 27
    iget-object v2, p1, Lajc;->c:Lahv;

    .line 28
    .line 29
    iget-object p1, p1, Lajc;->b:Lalf;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, v1, v3, p0}, Lahv;->a(Ljava/lang/Object;Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 39
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Laja;

    .line 3
    .line 4
    iget-object v0, p0, Laja;->b:Lajc;

    .line 5
    .line 6
    iget-object v1, p0, Laja;->c:Lahr;

    .line 7
    .line 8
    iget-object p0, p0, Laja;->d:Lubm;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Laja;-><init>(Lajc;Lahr;Lubm;Ltzw;)V

    .line 12
    return-object p1
.end method
