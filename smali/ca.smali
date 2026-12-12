.class final Lca;
.super Lbv;
.source "PG"


# instance fields
.field final synthetic b:Lcj;


# direct methods
.method public constructor <init>(Lcj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lca;->b:Lcj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbv;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lbo;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lca;->b:Lcj;

    .line 3
    .line 4
    iget-object p0, p0, Lcj;->l:Lbw;

    .line 5
    .line 6
    iget-object p0, p0, Lbw;->c:Landroid/content/Context;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lbo;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lbo;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
