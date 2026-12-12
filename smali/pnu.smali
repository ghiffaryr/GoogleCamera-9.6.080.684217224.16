.class public final Lpnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpnu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpnu;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lpnu;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpnu;->b()Lpny;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpny;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpnu;->a:Ltxk;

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
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lpnu;->b:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Lpny;

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lpnu;->c:Ltxk;

    .line 37
    .line 38
    check-cast p0, Lpoc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpoc;->b()Lpob;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    return-object p0
.end method
