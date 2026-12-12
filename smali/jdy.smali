.class public final Ljdy;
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
    iput-object p1, p0, Ljdy;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljdy;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljdy;->b()Ljdp;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljdp;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljdy;->b:Ltxk;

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
    iget-object p0, p0, Ljdy;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    sget-object v1, Lhmp;->bi:Lhmm;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p0, Ljdi;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljdi;->b()Ljdh;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    new-instance p0, Ljdt;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljdt;-><init>()V

    .line 37
    :goto_0
    return-object p0
.end method
