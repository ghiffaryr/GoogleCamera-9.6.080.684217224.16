.class public final Lgra;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lrsp;

.field public b:Lozd;

.field private c:Lgrk;

.field private d:I

.field private e:B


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

    iput-object p1, p0, Lgra;->a:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lgrb;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lgra;->e:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lgra;->c:Lgrk;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgra;->b:Lozd;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lgqz;

    .line 16
    .line 17
    iget-object v3, p0, Lgra;->a:Lrsp;

    .line 18
    .line 19
    iget p0, p0, Lgra;->d:I

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0, v3, p0, v1}, Lgqz;-><init>(Lgrk;Lrsp;ILozd;)V

    .line 23
    return-object v2

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    throw p0
.end method

.method public final b(Lgrk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lgra;->c:Lgrk;

    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgra;->d:I

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Lgra;->e:B

    .line 6
    return-void
.end method
