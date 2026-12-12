.class public final synthetic Lpus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqt;


# instance fields
.field public final synthetic a:Lopv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lopv;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpus;->a:Lopv;

    .line 6
    .line 7
    iput-object p2, p0, Lpus;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lpus;->c:Ljava/util/concurrent/Executor;

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    sget-boolean p1, Lput;->a:Z

    .line 5
    .line 6
    iget-object p1, p0, Lpus;->a:Lopv;

    .line 7
    .line 8
    iget-object v0, p0, Lpus;->b:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lopv;->l(Ljava/lang/String;)Loqw;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    new-instance v1, Lntq;

    .line 15
    const/4 v2, 0x3

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lntq;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    iget-object p0, p0, Lpus;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, v1}, Loqw;->k(Ljava/util/concurrent/Executor;Loqs;)V

    .line 24
    return-void
.end method
