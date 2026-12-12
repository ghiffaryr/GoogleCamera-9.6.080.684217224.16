.class final Lkft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkja;


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lkfu;


# direct methods
.method public constructor <init>(Lkfu;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkft;->a:Lsur;

    .line 3
    .line 4
    iput-object p1, p0, Lkft;->b:Lkfu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkft;->a:Lsur;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 7
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkft;->a:Lsur;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 7
    return-void
.end method

.method public final c(Lprt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Lkft;->a:Lsur;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 9
    .line 10
    iget-object p0, p0, Lkft;->b:Lkfu;

    .line 11
    .line 12
    iget-object p0, p0, Lkfu;->a:Lpgc;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lpgc;->close()V

    .line 16
    return-void
.end method

.method public final synthetic d(Lprt;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0, p1}, Lkja;->c(Lprt;)V

    .line 4
    return-void
.end method
