.class final Lbwn;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbwo;


# direct methods
.method public constructor <init>(Lbwo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbwn;->a:Lbwo;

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
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbwn;->a:Lbwo;

    .line 3
    .line 4
    iget-object v0, p0, Lbwo;->a:Lbxf;

    .line 5
    .line 6
    iget-object v1, p0, Lbwo;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lbxg;

    .line 11
    .line 12
    iget-object v0, v0, Lbxg;->a:Lubm;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Value should be initialized"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0
.end method
