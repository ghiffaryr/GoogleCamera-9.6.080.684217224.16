.class public final Lcah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcxv;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcah;->a:Lcxv;

    .line 6
    .line 7
    new-instance p0, Lcaj;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcaj;-><init>(Lcxv;)V

    .line 11
    const/4 p0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcxv;->setImportantForAutofill(I)V

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    new-instance v0, Lxc;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lxc;-><init>([B)V

    .line 30
    .line 31
    new-instance v0, Ldci;

    .line 32
    .line 33
    iget-object p1, p1, Lcxv;->j:Ldgd;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ldgd;->a()Ldgb;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lxd;->a()Lxc;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p1, v2}, Ldci;-><init>(Ldgb;Lxc;)V

    .line 45
    const/4 p1, 0x0

    .line 46
    const/4 v0, 0x6

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, v1, v0}, Luft;->o(IILubi;I)Luiq;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lxd;->a()Lxc;

    .line 53
    return-void
.end method
