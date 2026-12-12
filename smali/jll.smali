.class final Ljll;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Ljlq;


# direct methods
.method public constructor <init>(Ljlq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljll;->a:Ljlq;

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
    new-instance v0, Ljlk;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljll;->a:Ljlq;

    .line 9
    .line 10
    iget-object p0, p0, Ljlq;->c:Lhcn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
