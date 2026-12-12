.class final Lbf;
.super Lbm;
.source "PG"


# instance fields
.field final synthetic a:Lbo;


# direct methods
.method public constructor <init>(Lbo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbf;->a:Lbo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbm;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbf;->a:Lbo;

    .line 3
    .line 4
    iget-object v0, v0, Lbo;->ah:Leur;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Leur;->b()V

    .line 8
    .line 9
    iget-object v0, p0, Lbf;->a:Lbo;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lebv;->c(Leht;)V

    .line 13
    .line 14
    iget-object v0, p0, Lbf;->a:Lbo;

    .line 15
    .line 16
    iget-object v0, v0, Lbo;->i:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "registryState"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_0
    iget-object p0, p0, Lbf;->a:Lbo;

    .line 29
    .line 30
    iget-object p0, p0, Lbo;->ah:Leur;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Leur;->c(Landroid/os/Bundle;)V

    .line 34
    return-void
.end method
