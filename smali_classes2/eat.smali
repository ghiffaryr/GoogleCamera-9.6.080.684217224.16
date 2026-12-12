.class final Leat;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Leas;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leas;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leat;->a:Leas;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Luap;-><init>(ILtzw;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Leat;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Leat;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 4
    .line 5
    iget-object p1, p0, Leat;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lufq;

    .line 8
    .line 9
    iget-object v0, p0, Leat;->a:Leas;

    .line 10
    .line 11
    iget-object v0, v0, Leas;->a:Lear;

    .line 12
    .line 13
    iget-object v0, v0, Lear;->b:Leaq;

    .line 14
    .line 15
    sget-object v1, Leaq;->b:Leaq;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Leaq;->compareTo(Ljava/lang/Enum;)I

    .line 19
    move-result v0

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Leat;->a:Leas;

    .line 24
    .line 25
    iget-object p1, p0, Leas;->a:Lear;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lear;->a(Leav;)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p1}, Lufq;->b()Luab;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lucs;->u(Luab;)V

    .line 37
    .line 38
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 39
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Leat;

    .line 3
    .line 4
    iget-object p0, p0, Leat;->a:Leas;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Leat;-><init>(Leas;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Leat;->b:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
