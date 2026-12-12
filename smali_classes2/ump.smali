.class public final Lump;
.super Lueq;
.source "PG"


# instance fields
.field public final b:Lumo;


# direct methods
.method public constructor <init>(Luab;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lueq;-><init>(Luab;Z)V

    .line 5
    .line 6
    new-instance p1, Lumo;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0}, Lumo;-><init>(Lugw;)V

    .line 10
    .line 11
    iput-object p1, p0, Lump;->b:Lumo;

    .line 12
    return-void
.end method


# virtual methods
.method protected final eG(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lump;->b:Lumo;

    .line 3
    .line 4
    iget-object p0, p0, Lumo;->a:Lsur;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method protected final g(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lump;->b:Lumo;

    .line 3
    .line 4
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lumo;->a:Lsur;

    .line 9
    .line 10
    new-instance p2, Lumn;

    .line 11
    .line 12
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p1}, Lumn;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lsur;->e(Ljava/lang/Object;)Z

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lumo;->a:Lsur;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    iput-boolean p1, p0, Lumo;->b:Z

    .line 31
    :cond_1
    return-void
.end method
