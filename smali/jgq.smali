.class public final Ljgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljgt;


# instance fields
.field private final a:Z

.field private final b:Lkvs;

.field private final c:Lpns;

.field private final d:Lnnc;

.field private final e:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lhog;Lpns;Lkvs;Lnnc;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lhlr;->b:Lhmm;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    iput-boolean v0, p0, Ljgq;->a:Z

    .line 12
    .line 13
    iput-object p3, p0, Ljgq;->b:Lkvs;

    .line 14
    .line 15
    iput-object p2, p0, Ljgq;->c:Lpns;

    .line 16
    .line 17
    iput-object p4, p0, Ljgq;->d:Lnnc;

    .line 18
    .line 19
    sget-object p2, Lhlr;->c:Lhmm;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    iput-object p1, p0, Ljgq;->e:Ljava/lang/Float;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljgq;->e:Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ljgq;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljgq;->d:Lnnc;

    .line 7
    .line 8
    sget-object v1, Lnnc;->b:Lnnc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljgq;->c:Lpns;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpns;->l()Lpoe;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sget-object v1, Lpoe;->b:Lpoe;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ljgq;->b:Lkvs;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Lkvt;

    .line 37
    .line 38
    sget-object v0, Lkvt;->c:Lkvt;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkvt;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ljgq;->a:Z

    .line 3
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
