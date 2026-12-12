.class public final synthetic Lnf;
.super Lucd;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iput p2, p0, Lnf;->a:I

    const-class v3, Lng;

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "updateEnabledCallbacks"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 2
    iput p2, p0, Lnf;->a:I

    const-class v3, Left;

    const-string v5, "onClosed()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "onClosed"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnf;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lnf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Left;

    .line 12
    .line 13
    iget-object v0, p0, Left;->b:Lufq;

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string v0, "coroutineScope"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lucf;->b(Ljava/lang/String;)V

    .line 22
    move-object v0, v1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Luft;->l(Lufq;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Left;->b()Lefk;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v1, v0, Lefk;->j:Ldwx;

    .line 32
    .line 33
    iget-object p0, p0, Left;->h:Leew;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const-string p0, "connectionManager"

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lucf;->b(Ljava/lang/String;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, p0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1}, Leew;->b()V

    .line 46
    .line 47
    sget-object p0, Ltye;->a:Ltye;

    .line 48
    return-object p0

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lnf;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lng;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lng;->f()V

    .line 56
    .line 57
    sget-object p0, Ltye;->a:Ltye;

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Lnf;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lng;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lng;->f()V

    .line 66
    .line 67
    sget-object p0, Ltye;->a:Ltye;

    .line 68
    return-object p0
.end method
