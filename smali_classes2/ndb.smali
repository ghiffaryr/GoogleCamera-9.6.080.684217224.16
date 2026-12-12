.class public final synthetic Lndb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lebg;


# instance fields
.field public final synthetic a:Lndf;


# direct methods
.method public synthetic constructor <init>(Lndf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lndb;->a:Lndf;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lndb;->a:Lndf;

    .line 3
    .line 4
    check-cast p1, Lnnd;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lndf;->g(Lnnd;Lj$/util/Optional;Z)V

    .line 13
    return-void
.end method
