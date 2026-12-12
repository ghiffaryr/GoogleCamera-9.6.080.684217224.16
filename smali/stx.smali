.class public final Lstx;
.super Lssc;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Lsuf;


# direct methods
.method public constructor <init>(Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssc;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lstx;->a:Lsuf;

    .line 6
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lstx;->a:Lsuf;

    .line 4
    return-void
.end method

.method protected final dA()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lstx;->a:Lsuf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string v0, "delegate=["

    .line 7
    .line 8
    const-string v1, "]"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, La;->bk(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lstx;->a:Lsuf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lssh;->f(Lsuf;)Z

    .line 8
    :cond_0
    return-void
.end method
