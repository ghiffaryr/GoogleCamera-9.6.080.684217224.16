.class public final synthetic Limt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntFloatConsumer;


# instance fields
.field public final synthetic a:Lina;


# direct methods
.method public synthetic constructor <init>(Lina;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Limt;->a:Lina;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(IF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Limt;->a:Lina;

    .line 3
    .line 4
    iget-object p1, p0, Lina;->l:Linc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Linc;->i()Lrsp;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrrc;->x(Z)V

    .line 16
    .line 17
    iget-object p0, p0, Lina;->l:Linc;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Linc;->i()Lrsp;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    check-cast p0, Lilm;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2}, Lilm;->a(F)V

    .line 31
    return-void
.end method
