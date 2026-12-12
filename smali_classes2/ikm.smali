.class public final Likm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Lpdd;

.field private final c:Lhom;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lpdd;Lhom;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 7
    .line 8
    iput-object p1, p0, Likm;->a:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p2, p0, Likm;->b:Lpdd;

    .line 11
    .line 12
    iput-object p3, p0, Likm;->c:Lhom;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Llxl;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Likm;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Likl;

    .line 19
    .line 20
    iget-object v2, p0, Likm;->b:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string v4, "abort#"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1}, Likl;->a(Llxl;)V

    .line 45
    .line 46
    iget-object v1, p0, Likm;->b:Lpdd;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lpdd;->g()V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final b(Lina;Lpgc;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Likm;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Likl;

    .line 19
    .line 20
    iget-object v2, p0, Likm;->b:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string v4, "addPayload#"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lpgc;->a()Lpgc;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, p1, v2}, Likl;->b(Lina;Lpgc;)V

    .line 51
    goto :goto_1

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {p2}, Lpgc;->b()Lpgg;

    .line 55
    .line 56
    new-instance v2, Liir;

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Lpgc;->b()Lpgg;

    .line 60
    move-result-object v3

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lpgc;->c()Lpgm;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lpgc;->d()Lprl;

    .line 68
    move-result-object v5

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3, v4, v5}, Liir;-><init>(Lpgg;Lpgm;Lprl;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, p1, v2}, Likl;->b(Lina;Lpgc;)V

    .line 75
    .line 76
    :goto_1
    iget-object v1, p0, Likm;->b:Lpdd;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Lpdd;->g()V

    .line 80
    goto :goto_0

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {p2}, Lpgc;->b()Lpgg;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Likm;->c:Lhom;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lina;->a()I

    .line 92
    move-result p1

    .line 93
    .line 94
    iget-wide v0, p2, Lpgg;->b:J

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v0, v1}, Lhom;->m(IJ)V

    .line 98
    :cond_2
    return-void
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Likm;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Likl;

    .line 19
    .line 20
    iget-object v2, p0, Likm;->b:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string v4, "begin#"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, p2, p3}, Likl;->c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V

    .line 45
    .line 46
    iget-object v1, p0, Likm;->b:Lpdd;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lpdd;->g()V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final g(Llxl;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Likm;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Likl;

    .line 19
    .line 20
    iget-object v2, p0, Likm;->b:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string v4, "start#"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1}, Likl;->g(Llxl;)V

    .line 45
    .line 46
    iget-object v1, p0, Likm;->b:Lpdd;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lpdd;->g()V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public final h(Lina;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Likm;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Likl;

    .line 19
    .line 20
    iget-object v2, p0, Likm;->b:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string v4, "endPayload#"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1}, Likl;->h(Lina;)Z

    .line 45
    .line 46
    iget-object v1, p0, Likm;->b:Lpdd;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lpdd;->g()V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final i(Lina;)Z
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Likm;->a:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Likl;

    .line 19
    .line 20
    iget-object v2, p0, Likm;->b:Lpdd;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    const-string v4, "endZslPayload#"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1}, Likl;->i(Lina;)Z

    .line 45
    .line 46
    iget-object v1, p0, Likm;->b:Lpdd;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lpdd;->g()V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method
