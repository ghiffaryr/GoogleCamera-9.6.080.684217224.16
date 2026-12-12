.class public Lunq;
.super Lueq;
.source "PG"

# interfaces
.implements Luam;


# instance fields
.field public final e:Ltzw;


# direct methods
.method public constructor <init>(Luab;Ltzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lueq;-><init>(Luab;Z)V

    .line 5
    .line 6
    iput-object p2, p0, Lunq;->e:Ltzw;

    .line 7
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lunq;->e:Ltzw;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Luce;->m(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0}, Luna;->a(Ltzw;Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final bW()Luam;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lunq;->e:Ltzw;

    .line 3
    .line 4
    instance-of v0, p0, Luam;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Luam;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final bY()V
    .locals 0

    .line 1
    return-void
.end method

.method protected eF(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lunq;->e:Ltzw;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p0}, Luce;->m(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method protected final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
