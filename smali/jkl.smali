.class public final Ljkl;
.super Lhhf;
.source "PG"


# instance fields
.field public final synthetic a:Ljkt;


# direct methods
.method public constructor <init>(Ljkt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljkl;->a:Ljkt;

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
.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljkl;->a:Ljkt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljkt;->d()V

    .line 6
    .line 7
    new-instance v0, Ljkc;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object p0, p0, Ljkl;->a:Ljkt;

    .line 15
    .line 16
    iget-object p0, p0, Ljkt;->c:Lhcn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
