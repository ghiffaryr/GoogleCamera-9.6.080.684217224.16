.class public final synthetic Lmpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhak;


# instance fields
.field public final synthetic a:Lmpt;

.field public final synthetic b:Loyl;

.field public final synthetic c:Lmyh;


# direct methods
.method public synthetic constructor <init>(Lmpt;Loyl;Lmyh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmpp;->a:Lmpt;

    .line 6
    .line 7
    iput-object p2, p0, Lmpp;->b:Loyl;

    .line 8
    .line 9
    iput-object p3, p0, Lmpp;->c:Lmyh;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmpp;->a:Lmpt;

    .line 3
    .line 4
    iget-object v1, v0, Lmpt;->K:Loio;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lmpp;->b:Loyl;

    .line 9
    .line 10
    iget-object v2, v0, Lmpt;->z:Lmqa;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v2, v2, Lmqa;->h:Lrxy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Lmpz;

    .line 22
    .line 23
    iput-object p1, v0, Lmpt;->A:Lmpz;

    .line 24
    .line 25
    iget-object v0, v0, Lmpt;->K:Loio;

    .line 26
    .line 27
    iget-object v2, v0, Loio;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lmon;

    .line 30
    .line 31
    iget-object v3, v2, Lmon;->u:Loyl;

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    iget-object v3, v2, Lmon;->t:Loyl;

    .line 37
    .line 38
    iget-object v2, v2, Lmon;->O:Lmqa;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lmqa;->b(Lmpz;)D

    .line 42
    move-result-wide v4

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    iget-object p1, v0, Loio;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lmpt;

    .line 54
    .line 55
    iget-object p1, p1, Lmpt;->r:Llme;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Llme;->c()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Loyl;->cM()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lmpp;->c:Lmyh;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lmyh;->f()V

    .line 76
    :cond_0
    return-void
.end method
