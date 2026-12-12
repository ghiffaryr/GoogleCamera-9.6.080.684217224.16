.class public final Lpsq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lryv;

.field public k:Ljava/text/DateFormat;

.field public l:Lrye;

.field public m:Landroid/content/Context;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lptc;

.field public r:Z

.field public s:J

.field public t:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lpsq;->g:I

    .line 3
    .line 4
    iget-byte p1, p0, Lpsq;->t:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lpsq;->t:B

    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "COVER"

    .line 3
    .line 4
    iput-object v0, p0, Lpsq;->f:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final c(Lryv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpsq;->j:Lryv;

    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "BURST-"

    .line 3
    .line 4
    iput-object v0, p0, Lpsq;->e:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lpsq;->h:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lpsq;->t:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lpsq;->t:B

    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lpsq;->i:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lpsq;->t:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lpsq;->t:B

    .line 10
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x4e20

    .line 3
    .line 4
    iput-wide v0, p0, Lpsq;->s:J

    .line 5
    .line 6
    iget-byte v0, p0, Lpsq;->t:B

    .line 7
    .line 8
    or-int/lit8 v0, v0, 0x20

    .line 9
    int-to-byte v0, v0

    .line 10
    .line 11
    iput-byte v0, p0, Lpsq;->t:B

    .line 12
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    iput-object v0, p0, Lpsq;->n:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "Camera"

    .line 3
    .line 4
    iput-object v0, p0, Lpsq;->p:Ljava/lang/String;

    .line 5
    return-void
.end method
