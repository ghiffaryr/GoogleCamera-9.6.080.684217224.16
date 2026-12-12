.class final Ldkb;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ldkc;

.field final synthetic c:Ldkn;


# direct methods
.method public constructor <init>(Ldkc;Ldkn;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldkb;->b:Ldkc;

    .line 3
    .line 4
    iput-object p2, p0, Ldkb;->c:Ldkn;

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
    check-cast p0, Ldkb;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldkb;->bX(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldkb;->a:I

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
    iget-object p1, p0, Ldkb;->b:Ldkc;

    .line 13
    .line 14
    iget-object v1, p0, Ldkb;->c:Ldkn;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    iput v2, p0, Ldkb;->a:I

    .line 18
    .line 19
    iget-object p1, p1, Ldkc;->a:Ldln;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1, p0}, Ldln;->a(Ldkn;Ltzw;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance p1, Ldkb;

    .line 3
    .line 4
    iget-object v0, p0, Ldkb;->b:Ldkc;

    .line 5
    .line 6
    iget-object p0, p0, Ldkb;->c:Ldkn;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, p0, p2}, Ldkb;-><init>(Ldkc;Ldkn;Ltzw;)V

    .line 10
    return-object p1
.end method
