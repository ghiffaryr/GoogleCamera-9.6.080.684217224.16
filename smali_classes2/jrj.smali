.class public final Ljrj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Llxn;

.field public b:Lsnr;

.field public c:Ljava/lang/Float;

.field private d:Z

.field private e:Z

.field private f:Ljry;

.field private g:Llpd;

.field private h:Z

.field private i:B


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
.method public final a()Ljrk;
    .locals 11

    .line 1
    .line 2
    iget-byte v0, p0, Ljrj;->i:B

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Ljrj;->a:Llxn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v8, p0, Ljrj;->f:Ljry;

    .line 12
    .line 13
    if-eqz v8, :cond_0

    .line 14
    .line 15
    iget-object v9, p0, Ljrj;->g:Llpd;

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljrk;

    .line 20
    .line 21
    iget-object v4, p0, Ljrj;->b:Lsnr;

    .line 22
    .line 23
    iget-object v5, p0, Ljrj;->c:Ljava/lang/Float;

    .line 24
    .line 25
    iget-boolean v6, p0, Ljrj;->d:Z

    .line 26
    .line 27
    iget-boolean v7, p0, Ljrj;->e:Z

    .line 28
    .line 29
    iget-boolean v10, p0, Ljrj;->h:Z

    .line 30
    move-object v2, v0

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v2 .. v10}, Ljrk;-><init>(Llxn;Lsnr;Ljava/lang/Float;ZZLjry;Llpd;Z)V

    .line 34
    return-object v0

    .line 35
    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 40
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljrj;->d:Z

    .line 3
    .line 4
    iget-byte p1, p0, Ljrj;->i:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljrj;->i:B

    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljrj;->e:Z

    .line 3
    .line 4
    iget-byte p1, p0, Ljrj;->i:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljrj;->i:B

    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Ljrj;->h:Z

    .line 3
    .line 4
    iget-byte p1, p0, Ljrj;->i:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Ljrj;->i:B

    .line 10
    return-void
.end method

.method public final e(Llpd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ljrj;->g:Llpd;

    .line 6
    return-void
.end method

.method public final f(Ljry;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ljrj;->f:Ljry;

    .line 6
    return-void
.end method
