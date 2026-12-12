.class final Lcjz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcka;


# direct methods
.method public constructor <init>(Lcka;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcjz;->a:Lcka;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcjz;->a:Lcka;

    .line 3
    .line 4
    iget v1, v0, Lcka;->i:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcka;->e()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcjz;->a:Lcka;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcka;->e()I

    .line 16
    move-result v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iget-object p0, p0, Lcka;->h:Lbny;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lbny;->d(I)V

    .line 24
    .line 25
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 26
    return-object p0
.end method
