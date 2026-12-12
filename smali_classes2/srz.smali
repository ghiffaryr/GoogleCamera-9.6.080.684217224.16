.class final Lsrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Lssh;

.field final b:Lsuf;


# direct methods
.method public constructor <init>(Lssh;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsrz;->a:Lssh;

    .line 6
    .line 7
    iput-object p2, p0, Lsrz;->b:Lsuf;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lssh;->f:Lsrt;

    .line 3
    .line 4
    iget-object v0, p0, Lsrz;->a:Lssh;

    .line 5
    .line 6
    iget-object v0, v0, Lssh;->value:Ljava/lang/Object;

    .line 7
    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsrz;->b:Lsuf;

    .line 12
    .line 13
    iget-object v1, p0, Lsrz;->a:Lssh;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lssh;->k(Lsuf;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v2, Lssh;->f:Lsrt;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v0}, Lsrt;->f(Lssh;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lsrz;->a:Lssh;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lssh;->m(Lssh;Z)V

    .line 32
    :cond_1
    :goto_0
    return-void
.end method
