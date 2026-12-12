.class public final Lojt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojr;


# instance fields
.field final synthetic a:Lojw;


# direct methods
.method public constructor <init>(Lojw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lojt;->a:Lojw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lofx;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lofx;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lojt;->a:Lojw;

    .line 9
    move-object p1, p0

    .line 10
    .line 11
    check-cast p1, Lokh;

    .line 12
    .line 13
    iget-object p1, p1, Lokh;->s:Ljava/util/Set;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lojw;->p(Loko;Ljava/util/Set;)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lojt;->a:Lojw;

    .line 21
    .line 22
    iget-object p0, p0, Lojw;->q:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->t(Lofx;)V

    .line 28
    :cond_1
    return-void
.end method
