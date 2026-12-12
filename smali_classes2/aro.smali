.class final Laro;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbrd;


# direct methods
.method public constructor <init>(Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laro;->a:Lbrd;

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
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laro;->a:Lbrd;

    .line 3
    .line 4
    new-instance v0, Larh;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lubi;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Larh;-><init>(Lubi;)V

    .line 14
    return-object v0
.end method
