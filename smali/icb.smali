.class public final Licb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrsp;

.field public b:Lrsp;

.field private c:J

.field private d:F

.field private e:F

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Licb;->a:Lrsp;

    iput-object p1, p0, Licb;->b:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Licc;
    .locals 9

    .line 1
    .line 2
    iget-byte v0, p0, Licb;->f:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Licc;

    .line 8
    .line 9
    iget-wide v3, p0, Licb;->c:J

    .line 10
    .line 11
    iget-object v5, p0, Licb;->a:Lrsp;

    .line 12
    .line 13
    iget v6, p0, Licb;->d:F

    .line 14
    .line 15
    iget-object v7, p0, Licb;->b:Lrsp;

    .line 16
    .line 17
    iget v8, p0, Licb;->e:F

    .line 18
    move-object v2, v0

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Licc;-><init>(JLrsp;FLrsp;F)V

    .line 22
    return-object v0

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    throw p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Licb;->e:F

    .line 3
    .line 4
    iget-byte p1, p0, Licb;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Licb;->f:B

    .line 10
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Licb;->d:F

    .line 3
    .line 4
    iget-byte p1, p0, Licb;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Licb;->f:B

    .line 10
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Licb;->c:J

    .line 3
    .line 4
    iget-byte p1, p0, Licb;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Licb;->f:B

    .line 10
    return-void
.end method
