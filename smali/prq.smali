.class public Lprq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprt;


# instance fields
.field protected final e:Lprt;


# direct methods
.method public constructor <init>(Lprt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lprq;->e:Lprt;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->a()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->b()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->close()V

    .line 6
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->d()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->e()Landroid/graphics/Rect;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lprt;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lprt;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lprt;->a()I

    .line 15
    move-result v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lprq;->a()I

    .line 19
    move-result v2

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lprt;->c()I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lprq;->c()I

    .line 29
    move-result v2

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lprt;->b()I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lprq;->b()I

    .line 39
    move-result v2

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lprt;->d()J

    .line 45
    move-result-wide v1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lprq;->d()J

    .line 49
    move-result-wide p0

    .line 50
    .line 51
    cmp-long p0, v1, p0

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    return v0
.end method

.method public final f()Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->g()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lprp;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lprt;->h(Lprp;)V

    .line 6
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lprq;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lprq;->c()I

    .line 12
    move-result v1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lprq;->b()I

    .line 20
    move-result v2

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lprq;->d()J

    .line 28
    move-result-wide v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final synthetic i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Lpia;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->j()Lpia;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprq;->e:Lprt;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprt;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
