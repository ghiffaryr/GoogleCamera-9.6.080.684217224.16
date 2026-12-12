.class final Luha;
.super Luey;
.source "PG"


# instance fields
.field private final f:Luhd;


# direct methods
.method public constructor <init>(Ltzw;Luhd;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Luey;-><init>(Ltzw;I)V

    .line 5
    .line 6
    iput-object p2, p0, Luha;->f:Luhd;

    .line 7
    return-void
.end method


# virtual methods
.method protected final m()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "AwaitContinuation"

    .line 3
    return-object p0
.end method

.method public final n(Lugw;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luha;->f:Luhd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Luhd;->z()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    instance-of v0, p0, Luhc;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    move-object v0, p0

    .line 12
    .line 13
    check-cast v0, Luhc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Luhc;->d()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0

    .line 22
    .line 23
    :cond_1
    :goto_0
    instance-of v0, p0, Lufg;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lufg;

    .line 28
    .line 29
    iget-object p0, p0, Lufg;->b:Ljava/lang/Throwable;

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-interface {p1}, Lugw;->m()Ljava/util/concurrent/CancellationException;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
