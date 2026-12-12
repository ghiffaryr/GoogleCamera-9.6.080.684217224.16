.class public final Lowz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:B

.field public d:Lolv;

.field private e:I

.field private f:I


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
.method public final a()Loxa;
    .locals 8

    .line 1
    .line 2
    iget-byte v0, p0, Lowz;->c:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, Lowz;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    iget-object v7, p0, Lowz;->d:Lolv;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    new-instance v0, Loxa;

    .line 16
    .line 17
    iget v3, p0, Lowz;->e:I

    .line 18
    .line 19
    iget v5, p0, Lowz;->f:I

    .line 20
    .line 21
    iget-boolean v6, p0, Lowz;->b:Z

    .line 22
    move-object v2, v0

    .line 23
    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Loxa;-><init>(ILjava/lang/String;IZLolv;)V

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lowz;->f:I

    .line 3
    .line 4
    iget-byte p1, p0, Lowz;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lowz;->c:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lowz;->e:I

    .line 3
    .line 4
    iget-byte p1, p0, Lowz;->c:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lowz;->c:B

    .line 10
    return-void
.end method
