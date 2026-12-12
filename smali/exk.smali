.class public final Lexk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujn;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lexk;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lexk;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final eP(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lexk;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Leot;

    .line 7
    .line 8
    iget-object p0, p0, Lexk;->a:Ljava/lang/Object;

    .line 9
    const/4 v1, 0x3

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    new-instance v1, Letp;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Letp;-><init>(Ltzw;)V

    .line 19
    .line 20
    check-cast p0, [Lujn;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0, v0, v1, p2}, Luce;->v(Lujo;[Lujn;Luax;Lubn;Ltzw;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    sget-object p1, Luae;->a:Luae;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lexj;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Lexj;-><init>(Lujo;)V

    .line 38
    .line 39
    iget-object p0, p0, Lexk;->a:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, p2}, Lujn;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    sget-object p1, Luae;->a:Luae;

    .line 46
    .line 47
    if-ne p0, p1, :cond_2

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_2
    sget-object p0, Ltye;->a:Ltye;

    .line 51
    return-object p0
.end method
