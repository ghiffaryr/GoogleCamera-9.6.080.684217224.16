.class public final Ljjr;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Lhcn;

.field public final synthetic b:Ljjw;

.field final synthetic c:Lnmy;


# direct methods
.method public constructor <init>(Ljjw;Lnmy;Lhcn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljjr;->c:Lnmy;

    .line 3
    .line 4
    iput-object p3, p0, Ljjr;->a:Lhcn;

    .line 5
    .line 6
    iput-object p1, p0, Ljjr;->b:Ljjw;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Ljjr;->c:Lnmy;

    .line 3
    .line 4
    iget-boolean v0, v0, Lnmy;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljjr;->a:Lhcn;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhcn;->a()Lpoe;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Ljkx;

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0, v1, v3, v4}, Ljkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lhcn;->h(Ljava/lang/Runnable;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
