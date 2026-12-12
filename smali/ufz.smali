.class public final Lufz;
.super Lunq;
.source "PG"


# instance fields
.field public final b:Luem;


# direct methods
.method public constructor <init>(Luab;Ltzw;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lunq;-><init>(Luab;Ltzw;)V

    .line 4
    .line 5
    sget-object p1, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance p2, Luem;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, v0, p1}, Luem;-><init>(ILucs;)V

    .line 12
    .line 13
    iput-object p2, p0, Lufz;->b:Luem;

    .line 14
    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lueq;->eF(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method protected final eF(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lufz;->b:Luem;

    .line 3
    .line 4
    iget v0, v0, Luem;->b:I

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lufz;->e:Ltzw;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lrkk;->x(Ltzw;)Ltzw;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0}, Luce;->m(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Luna;->a(Ltzw;Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "Already resumed"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lufz;->b:Luem;

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x2

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Luem;->c(II)Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    return-void
.end method
