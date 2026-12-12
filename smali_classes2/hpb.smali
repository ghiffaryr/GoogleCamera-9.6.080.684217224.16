.class public final Lhpb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Llxl;

.field public b:Lpci;

.field private c:J

.field private d:Lrxy;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lj$/time/Instant;

.field private h:Lj$/time/Instant;

.field private i:Landroid/net/Uri;

.field private j:Z

.field private k:I

.field private l:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhpc;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lhpc;->b:J

    iput-wide v0, p0, Lhpb;->c:J

    iget-object v0, p1, Lhpc;->c:Llxl;

    iput-object v0, p0, Lhpb;->a:Llxl;

    iget-object v0, p1, Lhpc;->d:Lrxy;

    iput-object v0, p0, Lhpb;->d:Lrxy;

    iget-object v0, p1, Lhpc;->e:Ljava/lang/String;

    iput-object v0, p0, Lhpb;->e:Ljava/lang/String;

    iget-object v0, p1, Lhpc;->f:Ljava/lang/String;

    iput-object v0, p0, Lhpb;->f:Ljava/lang/String;

    iget-object v0, p1, Lhpc;->g:Lj$/time/Instant;

    iput-object v0, p0, Lhpb;->g:Lj$/time/Instant;

    iget-object v0, p1, Lhpc;->h:Lj$/time/Instant;

    iput-object v0, p0, Lhpb;->h:Lj$/time/Instant;

    iget-object v0, p1, Lhpc;->i:Landroid/net/Uri;

    iput-object v0, p0, Lhpb;->i:Landroid/net/Uri;

    iget-boolean v0, p1, Lhpc;->j:Z

    iput-boolean v0, p0, Lhpb;->j:Z

    iget-object v0, p1, Lhpc;->k:Lpci;

    iput-object v0, p0, Lhpb;->b:Lpci;

    iget p1, p1, Lhpc;->l:I

    iput p1, p0, Lhpb;->k:I

    const/4 p1, 0x7

    iput-byte p1, p0, Lhpb;->l:B

    return-void
.end method


# virtual methods
.method public final a()Lhpc;
    .locals 14

    .line 1
    .line 2
    iget-byte v0, p0, Lhpb;->l:B

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lhpb;->c:J

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 20
    move-result-object v5

    .line 21
    .line 22
    iput-object v5, p0, Lhpb;->d:Lrxy;

    .line 23
    .line 24
    iget-byte v0, p0, Lhpb;->l:B

    .line 25
    const/4 v1, 0x7

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v6, p0, Lhpb;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget-object v7, p0, Lhpb;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iget-object v8, p0, Lhpb;->g:Lj$/time/Instant;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    iget-object v9, p0, Lhpb;->h:Lj$/time/Instant;

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    iget-object v10, p0, Lhpb;->i:Landroid/net/Uri;

    .line 48
    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    iget-object v12, p0, Lhpb;->b:Lpci;

    .line 52
    .line 53
    if-eqz v12, :cond_0

    .line 54
    .line 55
    new-instance v0, Lhop;

    .line 56
    .line 57
    iget-wide v2, p0, Lhpb;->c:J

    .line 58
    .line 59
    iget-object v4, p0, Lhpb;->a:Llxl;

    .line 60
    .line 61
    iget-boolean v11, p0, Lhpb;->j:Z

    .line 62
    .line 63
    iget v13, p0, Lhpb;->k:I

    .line 64
    move-object v1, v0

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v1 .. v13}, Lhop;-><init>(JLlxl;Lrxy;Ljava/lang/String;Ljava/lang/String;Lj$/time/Instant;Lj$/time/Instant;Landroid/net/Uri;ZLpci;I)V

    .line 68
    return-object v0

    .line 69
    .line 70
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 74
    throw p0

    .line 75
    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 80
    throw p0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lhpb;->c:J

    .line 3
    .line 4
    iget-byte p1, p0, Lhpb;->l:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhpb;->l:B

    .line 10
    return-void
.end method

.method public final c(Lj$/time/Instant;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhpb;->g:Lj$/time/Instant;

    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lhpb;->j:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lhpb;->l:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhpb;->l:B

    .line 10
    return-void
.end method

.method public final e(Lj$/time/Instant;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhpb;->h:Lj$/time/Instant;

    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhpb;->f:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhpb;->k:I

    .line 3
    .line 4
    iget-byte p1, p0, Lhpb;->l:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lhpb;->l:B

    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhpb;->e:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lhpb;->i:Landroid/net/Uri;

    .line 6
    return-void
.end method
