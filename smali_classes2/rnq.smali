.class final Lrnq;
.super Lrnj;
.source "PG"


# instance fields
.field final synthetic a:Lrnr;


# direct methods
.method public constructor <init>(Lrnr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrnq;->a:Lrnr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lrnj;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrnq;->a:Lrnr;

    .line 3
    .line 4
    iget-object v0, v0, Lrnr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lrns;

    .line 7
    .line 8
    iget-object v1, v0, Lrns;->l:Landroid/os/IInterface;

    .line 9
    .line 10
    check-cast v1, Lfum;

    .line 11
    .line 12
    iget-object v1, v1, Lfum;->a:Landroid/os/IBinder;

    .line 13
    .line 14
    iget-object v0, v0, Lrns;->i:Landroid/os/IBinder$DeathRecipient;

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 19
    .line 20
    iget-object p0, p0, Lrnq;->a:Lrnr;

    .line 21
    .line 22
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lrns;

    .line 25
    const/4 v0, 0x0

    .line 26
    .line 27
    iput-object v0, p0, Lrns;->l:Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lrns;->d(Lrns;)V

    .line 31
    return-void
.end method
