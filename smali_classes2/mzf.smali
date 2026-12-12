.class public final Lmzf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lnag;

.field public b:Lnag;

.field public c:I

.field public d:Z

.field public e:Lmyz;

.field public f:B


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
.method public final a(Lmyz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmzf;->e:Lmyz;

    .line 6
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmzf;->d:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmzf;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmzf;->f:B

    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lmzf;->c:I

    .line 3
    .line 4
    iget-byte p1, p0, Lmzf;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmzf;->f:B

    .line 10
    return-void
.end method
