.class public final Lbfr;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Labl;

.field final synthetic c:Lubi;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Labl;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, Lbfr;->b:Labl;

    .line 5
    .line 6
    iput-object p3, p0, Lbfr;->c:Lubi;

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
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbgp;

    .line 3
    .line 4
    iget-object v1, p0, Lbfr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lbfr;->b:Labl;

    .line 7
    .line 8
    iget-object p0, p0, Lbfr;->c:Lubi;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Lbgp;-><init>(Ljava/lang/Object;Labl;Lubi;)V

    .line 12
    return-object v0
.end method
