.class final Ldjz;
.super Luap;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field a:I

.field final synthetic b:Ldkc;

.field final synthetic c:Ldkn;


# direct methods
.method public constructor <init>(Ldkc;Ldkn;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldjz;->b:Ldkc;

    .line 3
    .line 4
    iput-object p2, p0, Ldjz;->c:Ldkn;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ltzw;

    .line 3
    .line 4
    new-instance v0, Ldjz;

    .line 5
    .line 6
    iget-object v1, p0, Ldjz;->b:Ldkc;

    .line 7
    .line 8
    iget-object p0, p0, Ldjz;->c:Ldkn;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1}, Ldjz;-><init>(Ldkc;Ldkn;Ltzw;)V

    .line 12
    .line 13
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ldjz;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Ldjz;->a:I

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
    iget-object p1, p0, Ldjz;->b:Ldkc;

    .line 13
    .line 14
    iget-object v1, p0, Ldjz;->c:Ldkn;

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    iput v2, p0, Ldjz;->a:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, p0}, Ldkc;->c(Ldkn;Ltzw;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    return-object p1
.end method
