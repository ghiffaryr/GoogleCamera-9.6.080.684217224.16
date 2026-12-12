.class final Lbbv;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbcb;

.field final synthetic b:Lubi;


# direct methods
.method public constructor <init>(Lbcb;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbv;->a:Lbcb;

    .line 3
    .line 4
    iput-object p2, p0, Lbbv;->b:Lubi;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbca;

    .line 3
    .line 4
    iget-object p0, p0, Lbbv;->a:Lbcb;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbca;-><init>(Lbcb;)V

    .line 8
    return-object v0
.end method
