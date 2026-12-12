.class public final synthetic Lmoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmpf;


# direct methods
.method public synthetic constructor <init>(Lmpf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmoy;->a:Lmpf;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmpf;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0x1203

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "Device temperature is too high to do recording."

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p0, p0, Lmoy;->a:Lmpf;

    .line 22
    .line 23
    iget-object v0, p0, Lmpf;->j:Lmpt;

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmpt;->e(Z)V

    .line 28
    .line 29
    iget-object v0, p0, Lmpf;->j:Lmpt;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lmpt;->a()V

    .line 33
    .line 34
    iget-object v0, p0, Lmpf;->j:Lmpt;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lmpt;->k()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lnel;->d:Lnel;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    sget-object v0, Lnel;->e:Lnel;

    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, Lmpf;->g:Lnem;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lnem;->d(Lnel;)V

    .line 51
    .line 52
    iget-object p0, p0, Lmpf;->q:Loio;

    .line 53
    .line 54
    iget-object p0, p0, Loio;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lmon;

    .line 57
    const/4 v0, 0x2

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lmon;->j(I)Z

    .line 61
    return-void
.end method
