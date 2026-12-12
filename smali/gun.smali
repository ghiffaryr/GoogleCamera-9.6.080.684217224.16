.class final Lgun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpsf;


# instance fields
.field final synthetic a:Llxn;

.field final synthetic b:Llxb;

.field final synthetic c:Llxm;

.field final synthetic d:Z

.field final synthetic e:Llxo;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lguo;


# direct methods
.method public constructor <init>(Lguo;Llxn;Llxb;Llxm;ZLlxo;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgun;->a:Llxn;

    .line 3
    .line 4
    iput-object p3, p0, Lgun;->b:Llxb;

    .line 5
    .line 6
    iput-object p4, p0, Lgun;->c:Llxm;

    .line 7
    .line 8
    iput-boolean p5, p0, Lgun;->d:Z

    .line 9
    .line 10
    iput-object p6, p0, Lgun;->e:Llxo;

    .line 11
    .line 12
    iput-object p7, p0, Lgun;->f:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lgun;->g:Lguo;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgun;->c:Llxm;

    .line 3
    .line 4
    iget-object v1, p0, Lgun;->g:Lguo;

    .line 5
    .line 6
    iget-object v1, v1, Lguo;->d:Lhra;

    .line 7
    .line 8
    iget-wide v2, v0, Llxm;->b:J

    .line 9
    .line 10
    const-string v0, "onAbandoned"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v0}, Lhra;->g(JLjava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lgun;->g:Lguo;

    .line 16
    .line 17
    iget-object v1, p0, Lgun;->a:Llxn;

    .line 18
    .line 19
    sget-object v2, Llxn;->p:Llxn;

    .line 20
    .line 21
    iget-object v0, v0, Lguo;->e:Lrsp;

    .line 22
    .line 23
    check-cast v0, Lrsu;

    .line 24
    .line 25
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v1, 0x9

    .line 32
    .line 33
    :goto_0
    check-cast v0, Llwa;

    .line 34
    const/4 v2, 0x0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v1, v2}, Llwa;->g(IILjava/lang/Throwable;)V

    .line 38
    .line 39
    sget-object v0, Lguo;->a:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const/16 v1, 0x349

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Lscw;

    .line 52
    .line 53
    const-string v1, "Video publish abandoned."

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    iget-object v0, p0, Lgun;->g:Lguo;

    .line 59
    .line 60
    iget-object p0, p0, Lgun;->f:Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lguo;->b(Ljava/util/List;)V

    .line 64
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgun;->c:Llxm;

    .line 3
    .line 4
    iget-object v1, p0, Lgun;->g:Lguo;

    .line 5
    .line 6
    iget-object v1, v1, Lguo;->d:Lhra;

    .line 7
    .line 8
    iget-wide v2, v0, Llxm;->b:J

    .line 9
    .line 10
    const-string v0, "onError"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v0}, Lhra;->g(JLjava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lgun;->g:Lguo;

    .line 16
    .line 17
    iget-object v1, p0, Lgun;->a:Llxn;

    .line 18
    .line 19
    sget-object v2, Llxn;->p:Llxn;

    .line 20
    .line 21
    iget-object v0, v0, Lguo;->e:Lrsp;

    .line 22
    .line 23
    check-cast v0, Lrsu;

    .line 24
    .line 25
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    const/4 v1, 0x2

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const/16 v1, 0x9

    .line 32
    .line 33
    :goto_0
    check-cast v0, Llwa;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v1, p1}, Llwa;->h(IILjava/lang/Throwable;)V

    .line 37
    .line 38
    sget-object v0, Lguo;->a:Lscy;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    const-string v1, "Video publish error."

    .line 45
    .line 46
    const/16 v2, 0x34a

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    iget-object p1, p0, Lgun;->g:Lguo;

    .line 52
    .line 53
    iget-object p0, p0, Lgun;->f:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lguo;->b(Ljava/util/List;)V

    .line 57
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgun;->b:Llxb;

    .line 3
    .line 4
    iget-object v0, v0, Llxb;->b:Lpsc;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lpsc;->b()Landroid/net/Uri;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    xor-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    iget-object v2, p0, Lgun;->c:Llxm;

    .line 19
    .line 20
    iget-object v2, v2, Llxm;->a:Llxl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    const-string v3, "MediaStoreUri is empty. Insert video into MediaStore failed for %s"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Llxg;->a()Locb;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    iget-object v2, p0, Lgun;->a:Llxn;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Locb;->g(Llxn;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Locb;->h(Landroid/net/Uri;)V

    .line 41
    .line 42
    iget-boolean v0, p0, Lgun;->d:Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Locb;->f(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Locb;->e()Llxg;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iget-object v1, p0, Lgun;->c:Llxm;

    .line 56
    .line 57
    iget-object v1, v1, Llxm;->a:Llxl;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    iget-object v2, p0, Lgun;->e:Llxo;

    .line 63
    .line 64
    iget-object v3, p0, Lgun;->g:Lguo;

    .line 65
    .line 66
    iget-object v3, v3, Lguo;->b:Llww;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1, v0, v2}, Llww;->h(Llxl;Lsuf;Llxo;)V

    .line 70
    .line 71
    iget-object v0, p0, Lgun;->c:Llxm;

    .line 72
    .line 73
    iget-object v0, v0, Llxm;->a:Llxl;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    iget-object v1, p0, Lgun;->g:Lguo;

    .line 79
    .line 80
    iget-object v1, v1, Lguo;->b:Llww;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Llww;->g(Llxl;)V

    .line 84
    .line 85
    iget-object v0, p0, Lgun;->c:Llxm;

    .line 86
    .line 87
    iget-object v1, p0, Lgun;->g:Lguo;

    .line 88
    .line 89
    iget-object v1, v1, Lguo;->d:Lhra;

    .line 90
    .line 91
    iget-wide v2, v0, Llxm;->b:J

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v2, v3}, Lhra;->c(J)Lsuf;

    .line 95
    .line 96
    iget-object v0, p0, Lgun;->g:Lguo;

    .line 97
    .line 98
    iget-object v1, p0, Lgun;->a:Llxn;

    .line 99
    .line 100
    sget-object v2, Llxn;->p:Llxn;

    .line 101
    .line 102
    iget-object v0, v0, Lguo;->e:Lrsp;

    .line 103
    .line 104
    check-cast v0, Lrsu;

    .line 105
    .line 106
    iget-object v0, v0, Lrsu;->a:Ljava/lang/Object;

    .line 107
    .line 108
    if-ne v1, v2, :cond_0

    .line 109
    const/4 v1, 0x2

    .line 110
    goto :goto_0

    .line 111
    .line 112
    :cond_0
    const/16 v1, 0x9

    .line 113
    .line 114
    :goto_0
    check-cast v0, Llwa;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v1}, Llwa;->i(II)V

    .line 118
    .line 119
    iget-object v0, p0, Lgun;->g:Lguo;

    .line 120
    .line 121
    iget-object p0, p0, Lgun;->f:Ljava/util/List;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lguo;->b(Ljava/util/List;)V

    .line 125
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgun;->c:Llxm;

    .line 3
    .line 4
    iget-object v1, p0, Lgun;->g:Lguo;

    .line 5
    .line 6
    iget-object v1, v1, Lguo;->d:Lhra;

    .line 7
    .line 8
    iget-wide v2, v0, Llxm;->b:J

    .line 9
    .line 10
    const-string v0, "onTimeout"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v0}, Lhra;->g(JLjava/lang/String;)V

    .line 14
    .line 15
    iget-object v0, p0, Lgun;->g:Lguo;

    .line 16
    .line 17
    iget-object p0, p0, Lgun;->f:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lguo;->b(Ljava/util/List;)V

    .line 21
    return-void
.end method
