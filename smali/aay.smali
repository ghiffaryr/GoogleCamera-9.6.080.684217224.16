.class final Laay;
.super Luap;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Laba;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laba;Ljava/lang/Object;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laay;->a:Laba;

    .line 3
    .line 4
    iput-object p2, p0, Laay;->b:Ljava/lang/Object;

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
    new-instance v0, Laay;

    .line 5
    .line 6
    iget-object v1, p0, Laay;->a:Laba;

    .line 7
    .line 8
    iget-object p0, p0, Laay;->b:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1}, Laay;-><init>(Laba;Ljava/lang/Object;Ltzw;)V

    .line 12
    .line 13
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Laay;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Laay;->a:Laba;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Laba;->g()V

    .line 9
    .line 10
    iget-object p1, p0, Laay;->a:Laba;

    .line 11
    .line 12
    iget-object v0, p0, Laay;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p1, Laba;->b:Labn;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Laba;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Labn;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object p0, p0, Laay;->a:Laba;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Laba;->i(Ljava/lang/Object;)V

    .line 27
    .line 28
    sget-object p0, Ltye;->a:Ltye;

    .line 29
    return-object p0
.end method
