.class final Lamn;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Lamo;

.field final synthetic c:Lubm;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamo;Lubm;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamn;->b:Lamo;

    .line 3
    .line 4
    iput-object p2, p0, Lamn;->c:Lubm;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lalf;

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
    check-cast p0, Lamn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lamn;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Lamn;->a:I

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
    iget-object p1, p0, Lamn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lalf;

    .line 15
    .line 16
    iget-object v1, p0, Lamn;->b:Lamo;

    .line 17
    .line 18
    iput-object p1, v1, Lamo;->h:Lalf;

    .line 19
    .line 20
    iget-object p1, p0, Lamn;->c:Lubm;

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    iput v2, p0, Lamn;->a:I

    .line 24
    .line 25
    iget-object v1, v1, Lamo;->i:Lamk;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-ne p0, v0, :cond_1

    .line 32
    return-object v0

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 35
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lamn;

    .line 3
    .line 4
    iget-object v1, p0, Lamn;->b:Lamo;

    .line 5
    .line 6
    iget-object p0, p0, Lamn;->c:Lubm;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p2}, Lamn;-><init>(Lamo;Lubm;Ltzw;)V

    .line 10
    .line 11
    iput-object p1, v0, Lamn;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method
