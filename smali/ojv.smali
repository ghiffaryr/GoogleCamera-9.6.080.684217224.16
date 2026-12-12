.class public final Lojv;
.super Lojo;
.source "PG"


# instance fields
.field final synthetic g:Lojw;


# direct methods
.method public constructor <init>(Lojw;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lojv;->g:Lojw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lojo;-><init>(Lojw;ILandroid/os/Bundle;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final a(Lofx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lojv;->g:Lojw;

    .line 3
    .line 4
    iget-object p0, p0, Lojw;->f:Lojr;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lojr;->a(Lofx;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    return-void
.end method

.method protected final c()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lojv;->g:Lojw;

    .line 3
    .line 4
    iget-object p0, p0, Lojw;->f:Lojr;

    .line 5
    .line 6
    sget-object v0, Lofx;->a:Lofx;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lojr;->a(Lofx;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method
