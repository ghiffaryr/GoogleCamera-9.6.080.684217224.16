.class final Lbwi;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lebe;

.field final synthetic b:Leaw;

.field final synthetic c:Lbob;


# direct methods
.method public constructor <init>(Lebe;Leaw;Lbob;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbwi;->a:Lebe;

    .line 3
    .line 4
    iput-object p2, p0, Lbwi;->b:Leaw;

    .line 5
    .line 6
    iput-object p3, p0, Lbwi;->c:Lbob;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    new-instance p1, Lbwg;

    .line 5
    .line 6
    iget-object v0, p0, Lbwi;->c:Lbob;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Lbwg;-><init>(Lbob;)V

    .line 10
    .line 11
    iget-object v0, p0, Lbwi;->a:Lebe;

    .line 12
    .line 13
    iget-object v1, p0, Lbwi;->b:Leaw;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lebe;->d(Leaw;Lebg;)V

    .line 17
    .line 18
    new-instance v0, Lbwh;

    .line 19
    .line 20
    iget-object p0, p0, Lbwi;->a:Lebe;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lbwh;-><init>(Lebe;Lebg;)V

    .line 24
    return-object v0
.end method
