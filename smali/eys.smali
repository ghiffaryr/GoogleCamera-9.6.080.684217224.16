.class public final Leys;
.super Leyp;
.source "PG"


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leyp;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, Leys;->b:I

    const-string v0, "\n"

    iput-object v0, p0, Leys;->c:Ljava/lang/String;

    const-string v0, "  "

    iput-object v0, p0, Leys;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Leyp;-><init>(I)V

    const/16 p1, 0x800

    iput p1, p0, Leys;->b:I

    const-string p1, "\n"

    iput-object p1, p0, Leys;->c:Ljava/lang/String;

    const-string p1, "  "

    iput-object p1, p0, Leys;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x1370

    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Leys;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "UTF-16BE"

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Leys;->d()Z

    .line 13
    move-result p0

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string p0, "UTF-16LE"

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_1
    const-string p0, "UTF-8"

    .line 21
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x3

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Leys;

    .line 3
    .line 4
    iget v1, p0, Leyp;->a:I

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Leys;-><init>(I)V

    .line 8
    .line 9
    iget-object v1, p0, Leys;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Leys;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Leys;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Leys;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Leys;->b:I

    .line 18
    .line 19
    iput p0, v0, Leys;->b:I
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object v0

    .line 21
    :catch_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Leyp;->a:I

    .line 3
    const/4 v0, 0x3

    .line 4
    and-int/2addr p0, v0

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x200

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x100

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leyp;->h(I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
