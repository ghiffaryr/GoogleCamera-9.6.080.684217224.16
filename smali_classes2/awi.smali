.class final Lawi;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbxa;


# direct methods
.method public constructor <init>(Lbxa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lawi;->a:Lbxa;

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
    new-instance v0, Lawf;

    .line 3
    .line 4
    iget-object p0, p0, Lawi;->a:Lbxa;

    .line 5
    .line 6
    sget-object v1, Ltyv;->a:Ltyv;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lawf;-><init>(Lbxa;Ljava/util/Map;)V

    .line 10
    return-object v0
.end method
