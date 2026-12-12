.class public final Lpos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lpci;


# direct methods
.method public constructor <init>(ILpci;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lpos;->a:I

    .line 6
    .line 7
    iput-object p2, p0, Lpos;->b:Lpci;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    instance-of v0, p1, Lpos;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lpos;

    .line 9
    .line 10
    iget v0, p1, Lpos;->a:I

    .line 11
    .line 12
    iget v1, p0, Lpos;->a:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lpos;->b:Lpci;

    .line 17
    .line 18
    iget-object p0, p0, Lpos;->b:Lpci;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lpci;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lpos;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lpos;->b:Lpci;

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lrso;

    .line 3
    .line 4
    const-string v1, "ImageReaderFormat"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lpos;->a:I

    .line 10
    .line 11
    const-string v2, "ImageFormat"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lpun;->ba(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    const-string v1, "Size"

    .line 21
    .line 22
    iget-object p0, p0, Lpos;->b:Lpci;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
