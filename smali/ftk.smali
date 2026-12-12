.class public final Lftk;
.super Lwu;
.source "PG"


# instance fields
.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lwu;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lftk;->e:I

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lwu;->clear()V

    .line 7
    return-void
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lftk;->e:I

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwu;->e(I)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final f(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lftk;->e:I

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lwu;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lftk;->e:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lwu;->hashCode()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iput v0, p0, Lftk;->e:I

    .line 11
    :cond_0
    return v0
.end method

.method public final i(Lyo;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lftk;->e:I

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lwu;->i(Lyo;)V

    .line 7
    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lftk;->e:I

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lwu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
