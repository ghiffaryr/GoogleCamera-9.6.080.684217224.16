.class public final Lmha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Landroid/content/pm/ResolveInfo;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:B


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
.method public final a()Lmhb;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lmha;->e:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmha;->a:Landroid/content/pm/ResolveInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lmhb;

    .line 12
    .line 13
    iget-boolean v2, p0, Lmha;->b:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lmha;->c:Z

    .line 16
    .line 17
    iget-boolean p0, p0, Lmha;->d:Z

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, v2, v3, p0}, Lmhb;-><init>(Landroid/content/pm/ResolveInfo;ZZZ)V

    .line 21
    return-object v1

    .line 22
    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 27
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmha;->c:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmha;->e:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmha;->e:B

    .line 10
    return-void
.end method

.method public final c(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lmha;->a:Landroid/content/pm/ResolveInfo;

    .line 6
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmha;->b:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmha;->e:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmha;->e:B

    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lmha;->d:Z

    .line 3
    .line 4
    iget-byte p1, p0, Lmha;->e:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lmha;->e:B

    .line 10
    return-void
.end method
