.class public final Lkru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lkrw;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkrw;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkru;->a:Lkrw;

    .line 6
    .line 7
    iput-object p2, p0, Lkru;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lkru;->c:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lkru;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkru;->a:Lkrw;

    .line 7
    .line 8
    check-cast p1, Lkru;

    .line 9
    .line 10
    iget-object v1, p1, Lkru;->a:Lkrw;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkrw;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lkru;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p1, Lkru;->b:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lkru;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-object p1, p1, Lkru;->c:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkru;->a:Lkrw;

    .line 3
    .line 4
    iget-object v1, p0, Lkru;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lkru;->c:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "ImageSaverTrace"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    const-string v1, "ProcessingMethod"

    .line 10
    .line 11
    iget-object v2, p0, Lkru;->a:Lkrw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->FhCcCbOdrUwQyw:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lkru;->b:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    const-string v1, "Reprocessing Metadata"

    .line 24
    .line 25
    iget-object p0, p0, Lkru;->c:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
