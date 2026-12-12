.class final Lsfv;
.super Lsfj;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Z

.field private final c:Ljava/util/logging/Level;

.field private final d:Z

.field private final e:Ljava/util/Set;

.field private final f:Lset;

.field private final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lsfj;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    iput-object p1, p0, Lsfv;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Lsfv;->b:Z

    .line 8
    const/4 p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lsfv;->g:I

    .line 11
    .line 12
    iput-object p5, p0, Lsfv;->c:Ljava/util/logging/Level;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsfv;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsfv;->e:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Lsfv;->f:Lset;

    .line 19
    return-void
.end method


# virtual methods
.method public final c(Lseg;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lseg;->k()Lsem;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Lsea;->a:Lsdo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lsfj;->a()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lseg;->f()Lsdg;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lsdg;->b()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    const/16 v1, 0x2e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 34
    move-result v1

    .line 35
    .line 36
    const/16 v2, 0x24

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 40
    move-result v1

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lsfv;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v2, p0, Lsfv;->b:Z

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lsgg;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lseg;->o()Ljava/util/logging/Level;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    iget-boolean v1, p0, Lsfv;->d:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    goto :goto_0

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v0}, Lsgg;->e(Ljava/util/logging/Level;)I

    .line 68
    move-result v0

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    const-string v1, "all"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    move-result v0

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    return-void

    .line 84
    .line 85
    :cond_3
    :goto_0
    iget-object v6, p0, Lsfv;->c:Ljava/util/logging/Level;

    .line 86
    .line 87
    iget-object v7, p0, Lsfv;->e:Ljava/util/Set;

    .line 88
    .line 89
    iget-object v8, p0, Lsfv;->f:Lset;

    .line 90
    const/4 v5, 0x2

    .line 91
    move-object v3, p1

    .line 92
    .line 93
    .line 94
    invoke-static/range {v3 .. v8}, Lsfw;->e(Lseg;Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lset;)V

    .line 95
    return-void
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
