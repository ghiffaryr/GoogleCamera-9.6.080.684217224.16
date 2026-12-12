.class public final Lrrj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lj$/time/Duration;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lj$/time/Duration;

.field public i:B

.field private j:I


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
.method public final a()Lrrk;
    .locals 11

    .line 1
    .line 2
    iget-byte v0, p0, Lrrj;->i:B

    .line 3
    .line 4
    const/16 v1, 0x7f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrrj;->b:Lj$/time/Duration;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrrj;->h:Lj$/time/Duration;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lrrk;

    .line 17
    .line 18
    iget v2, p0, Lrrj;->j:I

    .line 19
    .line 20
    iget-boolean v3, p0, Lrrj;->a:Z

    .line 21
    .line 22
    iget-object v4, p0, Lrrj;->b:Lj$/time/Duration;

    .line 23
    .line 24
    iget v5, p0, Lrrj;->c:I

    .line 25
    .line 26
    iget v6, p0, Lrrj;->d:I

    .line 27
    .line 28
    iget v7, p0, Lrrj;->e:I

    .line 29
    .line 30
    iget v8, p0, Lrrj;->f:I

    .line 31
    .line 32
    iget v9, p0, Lrrj;->g:I

    .line 33
    .line 34
    iget-object v10, p0, Lrrj;->h:Lj$/time/Duration;

    .line 35
    move-object v1, v0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v1 .. v10}, Lrrk;-><init>(IZLj$/time/Duration;IIIIILj$/time/Duration;)V

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lrrj;->j:I

    .line 3
    .line 4
    iget-byte p1, p0, Lrrj;->i:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lrrj;->i:B

    .line 10
    return-void
.end method
