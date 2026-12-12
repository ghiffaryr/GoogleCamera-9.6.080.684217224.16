.class final Ldkr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ldkt;


# direct methods
.method public constructor <init>(Ldkt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldkr;->a:Ldkt;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ldly;

    .line 3
    .line 4
    iget-object v0, p1, Ldly;->b:Ldlh;

    .line 5
    .line 6
    iget v1, p1, Ldly;->c:I

    .line 7
    .line 8
    iget v2, p1, Ldly;->d:I

    .line 9
    .line 10
    iget-object p1, p1, Ldly;->e:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ldly;

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v2, v0, v1}, Ldly;-><init>(Ldkp;Ldlh;I)V

    .line 17
    .line 18
    iget-object p0, p0, Ldkr;->a:Ldkt;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldkt;->b(Ldly;)Lbrd;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
