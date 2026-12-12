.class final Lnmd;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Lnmh;


# direct methods
.method public constructor <init>(Lnmh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnmd;->a:Lnmh;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnmd;->a:Lnmh;

    .line 3
    .line 4
    iget-object v0, v0, Lnmh;->v:Lkye;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkye;->B()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lnmd;->a:Lnmh;

    .line 13
    .line 14
    iget-object p0, p0, Lnmh;->v:Lkye;

    .line 15
    const/4 v0, 0x7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lkye;->D(I)V

    .line 19
    :cond_0
    return-void
.end method
