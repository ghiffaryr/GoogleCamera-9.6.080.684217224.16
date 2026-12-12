.class public abstract Lebd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final c:Lebg;

.field d:Z

.field e:I

.field final synthetic f:Lebe;


# direct methods
.method public constructor <init>(Lebe;Lebg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lebd;->f:Lebe;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lebd;->e:I

    .line 9
    .line 10
    iput-object p2, p0, Lebd;->c:Lebg;

    .line 11
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Leaw;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract cE()Z
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lebd;->d:Z

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_6

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Lebd;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lebd;->f:Lebe;

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eq v1, p1, :cond_1

    .line 13
    const/4 p1, -0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p1, v1

    .line 16
    .line 17
    :goto_0
    iget v2, v0, Lebe;->d:I

    .line 18
    add-int/2addr p1, v2

    .line 19
    .line 20
    iput p1, v0, Lebe;->d:I

    .line 21
    .line 22
    iget-boolean p1, v0, Lebe;->e:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    goto :goto_5

    .line 26
    .line 27
    :cond_2
    iput-boolean v1, v0, Lebe;->e:Z

    .line 28
    :goto_1
    const/4 p1, 0x0

    .line 29
    .line 30
    :try_start_0
    iget v3, v0, Lebe;->d:I

    .line 31
    .line 32
    if-eq v2, v3, :cond_8

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    if-lez v3, :cond_3

    .line 37
    move v2, p1

    .line 38
    move v4, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v2, p1

    .line 41
    move v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    move v4, p1

    .line 44
    .line 45
    :goto_2
    if-lez v2, :cond_5

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    move v2, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_5
    move v2, p1

    .line 51
    .line 52
    :goto_3
    if-eqz v4, :cond_6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lebe;->e()V

    .line 56
    goto :goto_4

    .line 57
    .line 58
    :cond_6
    if-eqz v2, :cond_7

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lebe;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :cond_7
    :goto_4
    move v2, v3

    .line 63
    goto :goto_1

    .line 64
    .line 65
    :cond_8
    iput-boolean p1, v0, Lebe;->e:Z

    .line 66
    .line 67
    :goto_5
    iget-boolean p1, p0, Lebd;->d:Z

    .line 68
    .line 69
    if-eqz p1, :cond_9

    .line 70
    .line 71
    iget-object p1, p0, Lebd;->f:Lebe;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lebe;->c(Lebd;)V

    .line 75
    :cond_9
    :goto_6
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    .line 78
    iput-boolean p1, v0, Lebe;->e:Z

    .line 79
    throw p0
.end method
