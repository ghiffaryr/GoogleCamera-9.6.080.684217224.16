.class public final synthetic Libg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Libm;

.field public final synthetic b:Libr;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Libh;

.field public final synthetic e:Lowq;


# direct methods
.method public synthetic constructor <init>(Libm;Libr;Ltxk;Libh;Lowq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Libg;->a:Libm;

    .line 6
    .line 7
    iput-object p2, p0, Libg;->b:Libr;

    .line 8
    .line 9
    iput-object p3, p0, Libg;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Libg;->d:Libh;

    .line 12
    .line 13
    iput-object p5, p0, Libg;->e:Lowq;

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Libg;->c:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v2, p0, Libg;->a:Libm;

    .line 11
    .line 12
    iget-object v3, p0, Libg;->b:Libr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Libm;->c(Libn;Ljava/util/concurrent/Executor;)Lpcg;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v1, p0, Libg;->d:Libh;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1, v0}, Libr;->b(Libh;Ljava/util/concurrent/Executor;)Lpcg;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object p0, p0, Libg;->e:Lowq;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lowq;->d(Lpcg;)V

    .line 33
    return-void
.end method
