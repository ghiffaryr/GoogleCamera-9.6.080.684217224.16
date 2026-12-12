.class public final synthetic Lmox;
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
    iput-object p1, p0, Lmox;->a:Lmpf;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmox;->a:Lmpf;

    .line 3
    .line 4
    iget-object v0, p0, Lmpf;->j:Lmpt;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmpt;->e(Z)V

    .line 9
    .line 10
    iget-object v0, p0, Lmpf;->j:Lmpt;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lmpt;->l()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lmpf;->j:Lmpt;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lmpt;->b()V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lmpf;->g:Lnem;

    .line 24
    .line 25
    sget-object v1, Lnel;->d:Lnel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lnem;->a(Lnel;)V

    .line 29
    .line 30
    iget-object p0, p0, Lmpf;->g:Lnem;

    .line 31
    .line 32
    sget-object v0, Lnel;->e:Lnel;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lnem;->a(Lnel;)V

    .line 36
    return-void
.end method
