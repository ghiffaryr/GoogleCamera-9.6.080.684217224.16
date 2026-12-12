.class final Lcxu;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcxv;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxu;->a:Lcxv;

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
    iget-object p0, p0, Lcxu;->a:Lcxv;

    .line 3
    .line 4
    iget-object p0, p0, Lcxv;->y:Lbob;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lcxb;

    .line 11
    return-object p0
.end method
