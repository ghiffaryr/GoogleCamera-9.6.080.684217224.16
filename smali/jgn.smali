.class Ljgn;
.super Ljgj;
.source "PG"


# instance fields
.field final synthetic b:Ljgo;


# direct methods
.method public constructor <init>(Ljgo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljgn;->b:Ljgo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljgj;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljgn;->b:Ljgo;

    .line 3
    .line 4
    iget-object v0, v0, Ljgo;->h:Lnxb;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lnxb;->S(Z)V

    .line 9
    .line 10
    iget-object p0, p0, Ljgn;->b:Ljgo;

    .line 11
    .line 12
    iget-object p0, p0, Ljgo;->h:Lnxb;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lnxb;->s()V

    .line 16
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
