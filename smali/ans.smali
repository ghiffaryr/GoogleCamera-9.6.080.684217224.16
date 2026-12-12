.class final Lans;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lbob;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbob;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lans;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lans;->b:Lbob;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lany;

    .line 3
    .line 4
    instance-of p2, p1, Lanq;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lans;->a:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    instance-of p2, p1, Lanr;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lans;->a:Ljava/util/List;

    .line 19
    .line 20
    check-cast p1, Lanr;

    .line 21
    .line 22
    iget-object p1, p1, Lanr;->a:Lanq;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    instance-of p2, p1, Lanp;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lans;->a:Ljava/util/List;

    .line 33
    .line 34
    check-cast p1, Lanp;

    .line 35
    .line 36
    iget-object p1, p1, Lanp;->a:Lanq;

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lans;->b:Lbob;

    .line 42
    .line 43
    iget-object p0, p0, Lans;->a:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result p0

    .line 48
    .line 49
    xor-int/lit8 p0, p0, 0x1

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Lbob;->h(Ljava/lang/Object;)V

    .line 57
    .line 58
    sget-object p0, Ltye;->a:Ltye;

    .line 59
    return-object p0
.end method
