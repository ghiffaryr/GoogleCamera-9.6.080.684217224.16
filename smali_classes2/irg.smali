.class public final Lirg;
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
    iput-object p1, p0, Lirg;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lirg;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lirg;->b()Lljo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lljo;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lirg;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Liot;

    .line 9
    .line 10
    iget-object p0, p0, Lirg;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Llgb;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Liot;->b()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Liot;->e()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Lird;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lird;-><init>()V

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    new-instance v0, Lirc;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0}, Lirc;-><init>(Llgb;)V

    .line 41
    move-object p0, v0

    .line 42
    :goto_1
    return-object p0
.end method
