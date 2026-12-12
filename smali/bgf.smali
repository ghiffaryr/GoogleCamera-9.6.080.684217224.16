.class final Lbgf;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbgp;


# direct methods
.method public constructor <init>(Lbgp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbgf;->a:Lbgp;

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbgf;->a:Lbgp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbgp;->h()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
