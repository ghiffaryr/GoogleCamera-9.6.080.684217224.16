.class public final Lmjg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpdd;

.field public final b:J

.field public c:Lpdf;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:Z

.field public j:J

.field public k:Ljava/util/List;

.field public l:I

.field public m:J

.field public n:I

.field public final o:Lmjt;

.field public final p:Lgvf;


# direct methods
.method public constructor <init>(Lmjt;Lpdd;Lgvf;Lhog;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lpdf;->a:Lpdf;

    .line 6
    .line 7
    iput-object v0, p0, Lmjg;->c:Lpdf;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lmjg;->i:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lmjg;->j:J

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iput-object v2, p0, Lmjg;->k:Ljava/util/List;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    iput v2, p0, Lmjg;->l:I

    .line 25
    .line 26
    iput-wide v0, p0, Lmjg;->m:J

    .line 27
    const/4 v0, -0x1

    .line 28
    .line 29
    iput v0, p0, Lmjg;->n:I

    .line 30
    .line 31
    iput-object p1, p0, Lmjg;->o:Lmjt;

    .line 32
    .line 33
    iput-object p2, p0, Lmjg;->a:Lpdd;

    .line 34
    .line 35
    iput-object p3, p0, Lmjg;->p:Lgvf;

    .line 36
    .line 37
    sget-object p1, Lhmp;->S:Lhmn;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    .line 54
    iput-wide p1, p0, Lmjg;->b:J

    .line 55
    return-void
.end method
