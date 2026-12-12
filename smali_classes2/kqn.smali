.class public final Lkqn;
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
    iput-object p1, p0, Lkqn;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkqn;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkqn;->b()Llue;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Llue;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkqn;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object p0, p0, Lkqn;->b:Ltxk;

    .line 11
    .line 12
    check-cast p0, Liah;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 16
    .line 17
    sget-object p0, Lhmp;->bk:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance p0, Lluf;

    .line 26
    const/4 v0, 0x1

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lluf;-><init>(I)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    new-instance p0, Lluf;

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lluf;-><init>(I)V

    .line 37
    :goto_0
    return-object p0
.end method
