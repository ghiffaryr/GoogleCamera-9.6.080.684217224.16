.class final Larp;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbrd;

.field final synthetic b:Lasr;

.field final synthetic c:Lard;


# direct methods
.method public constructor <init>(Lbrd;Lasr;Lard;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Larp;->a:Lbrd;

    .line 3
    .line 4
    iput-object p2, p0, Larp;->b:Lasr;

    .line 5
    .line 6
    iput-object p3, p0, Larp;->c:Lard;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Larp;->a:Lbrd;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Larh;

    .line 9
    .line 10
    iget-object v1, p0, Larp;->b:Lasr;

    .line 11
    .line 12
    new-instance v2, Lawm;

    .line 13
    .line 14
    iget-object v1, v1, Lasr;->e:Lasg;

    .line 15
    .line 16
    iget-object v1, v1, Lasg;->c:Lavd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lavd;->b()Ludj;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lawm;-><init>(Ludj;Lato;)V

    .line 24
    .line 25
    iget-object v1, p0, Larp;->c:Lard;

    .line 26
    .line 27
    new-instance v3, Larm;

    .line 28
    .line 29
    iget-object p0, p0, Larp;->b:Lasr;

    .line 30
    .line 31
    .line 32
    invoke-direct {v3, p0, v0, v1, v2}, Larm;-><init>(Lasr;Larh;Lard;Lauo;)V

    .line 33
    return-object v3
.end method
