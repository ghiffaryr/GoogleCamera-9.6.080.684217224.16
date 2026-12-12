.class public final Leee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ledf;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/Deque;

.field public final g:Ljava/util/Deque;

.field public h:Z

.field public i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Ledf;IZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leee;->a:Ledf;

    .line 6
    .line 7
    iput p2, p0, Leee;->b:I

    .line 8
    .line 9
    iput-boolean p3, p0, Leee;->j:Z

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Leee;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    iput-object p1, p0, Leee;->d:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Leee;->e:Ljava/util/List;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    .line 37
    iput-object p1, p0, Leee;->f:Ljava/util/Deque;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    iput-object p1, p0, Leee;->g:Ljava/util/Deque;

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    iput-wide p1, p0, Leee;->i:J

    .line 52
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leee;->a:Ledf;

    .line 3
    .line 4
    iget-object p0, p0, Ledf;->g:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ledj;->c(Ljava/lang/String;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    const p0, 0xbb80

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    const p0, 0x15f90

    .line 18
    return p0
.end method
