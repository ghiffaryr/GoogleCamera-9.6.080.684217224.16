.class final Lyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Lbov;

.field final synthetic b:Lads;

.field final synthetic c:Lbrd;


# direct methods
.method public constructor <init>(Lbov;Lads;Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lyz;->a:Lbov;

    .line 3
    .line 4
    iput-object p2, p0, Lyz;->b:Lads;

    .line 5
    .line 6
    iput-object p3, p0, Lyz;->c:Lbrd;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lyz;->c:Lbrd;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lbrd;->a()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lubm;

    .line 17
    .line 18
    iget-object p2, p0, Lyz;->b:Lads;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lads;->e()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lads;->f()Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lyz;->a:Lbov;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lbov;->h(Ljava/lang/Object;)V

    .line 48
    .line 49
    sget-object p0, Ltye;->a:Ltye;

    .line 50
    return-object p0
.end method
