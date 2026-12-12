.class public final Libo;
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
    iput-object p1, p0, Libo;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Libo;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Libo;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Libo;->b()Ljava/lang/Boolean;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Libo;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lhrt;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhrt;->b()Lioe;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Libo;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lhog;

    .line 17
    .line 18
    iget-object p0, p0, Libo;->c:Ltxk;

    .line 19
    .line 20
    check-cast p0, Lkpr;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lkpr;->b()Lqwg;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lioe;->k()Z

    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-boolean p0, p0, Lqwg;->a:Z

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    move p0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p0, v2

    .line 40
    .line 41
    :goto_0
    sget-object v0, Lhnp;->c:Lhmm;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lhog;->o(Lhmm;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    sget-object v4, Lhly;->e:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lhog;->p(Lhmm;)Z

    .line 51
    move-result v4

    .line 52
    .line 53
    sget-object v5, Lhmt;->aY:Lhmm;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Lhog;->p(Lhmm;)Z

    .line 57
    move-result v1

    .line 58
    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    :cond_1
    move v2, v3

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
