.class public final Lptb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/ContentResolver;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:B

.field private g:Landroid/net/Uri;

.field private h:Landroid/net/Uri;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:I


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
.method public final a()Lptc;
    .locals 15

    .line 1
    .line 2
    iget-byte v0, p0, Lptb;->f:B

    .line 3
    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lptb;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lptb;->b:Landroid/content/ContentResolver;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v5, p0, Lptb;->g:Landroid/net/Uri;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-object v6, p0, Lptb;->h:Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object v7, p0, Lptb;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    iget-object v8, p0, Lptb;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    iget-object v9, p0, Lptb;->j:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    iget-object v11, p0, Lptb;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v11, :cond_0

    .line 39
    .line 40
    iget-object v12, p0, Lptb;->k:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    new-instance v0, Lptc;

    .line 45
    .line 46
    iget v10, p0, Lptb;->d:I

    .line 47
    .line 48
    iget v13, p0, Lptb;->l:I

    .line 49
    .line 50
    iget v14, p0, Lptb;->m:I

    .line 51
    move-object v2, v0

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v2 .. v14}, Lptc;-><init>(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 55
    return-object v0

    .line 56
    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 61
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "is_pending"

    .line 3
    .line 4
    iput-object v0, p0, Lptb;->j:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "media_type"

    .line 3
    .line 4
    iput-object v0, p0, Lptb;->k:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lptb;->l:I

    .line 3
    .line 4
    iget-byte p1, p0, Lptb;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x4

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lptb;->f:B

    .line 10
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lptb;->m:I

    .line 3
    .line 4
    iget-byte p1, p0, Lptb;->f:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x8

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lptb;->f:B

    .line 10
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mime_type"

    .line 3
    .line 4
    iput-object v0, p0, Lptb;->i:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public final g(Landroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lptb;->g:Landroid/net/Uri;

    .line 6
    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lptb;->h:Landroid/net/Uri;

    .line 6
    return-void
.end method
