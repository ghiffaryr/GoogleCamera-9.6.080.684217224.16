.class public final Lkje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkje;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkje;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkje;->b()Lkjh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkjh;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkje;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ljje;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljje;->b()Lrsp;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lkje;->b:Ltxk;

    .line 11
    .line 12
    check-cast p0, Lhrt;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lhrt;->b()Lioe;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lioe;->l()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast v0, Lrsu;

    .line 25
    .line 26
    iget-object p0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lkjh;

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance p0, Lkjl;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lkjl;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    return-object p0
.end method
