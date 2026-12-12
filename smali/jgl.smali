.class Ljgl;
.super Ljgj;
.source "PG"


# instance fields
.field final synthetic b:Ljgo;


# direct methods
.method public constructor <init>(Ljgo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljgl;->b:Ljgo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljgj;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljgl;->b:Ljgo;

    .line 3
    .line 4
    iget-object p0, p0, Ljgo;->e:Lngl;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lngl;->M(Z)V

    .line 9
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
