.class public final Llyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxz;
.implements Lpcg;


# instance fields
.field public final a:Lpck;

.field final synthetic b:Llyk;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Llyk;Lpck;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llyj;->b:Llyk;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Llyj;->a:Lpck;

    .line 8
    .line 9
    iput-object p3, p0, Llyj;->c:Ljava/util/concurrent/Executor;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llyj;->b:Llyk;

    .line 3
    .line 4
    iget-object v0, v0, Llyk;->b:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Llyj;->b:Llyk;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Llyk;->d()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Llyj;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v1, Llwu;

    .line 24
    const/4 v2, 0x5

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2}, Llwu;-><init>(Llyj;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llyj;->b:Llyk;

    .line 3
    .line 4
    iget-object v0, v0, Llyk;->a:Llyv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Llyv;->g(Llxz;)V

    .line 8
    return-void
.end method
