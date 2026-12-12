.class public final Lpha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lrxy;

.field public final c:Lrxy;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 2
    sget v0, Lrxy;->d:I

    .line 3
    sget-object v0, Lsbe;->a:Lrxy;

    .line 4
    invoke-direct {p0, p1, v0, v0}, Lpha;-><init>(ILrxy;Lrxy;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 5
    invoke-static {p2}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    move-result-object p2

    .line 6
    sget-object v0, Lsbe;->a:Lrxy;

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lpha;-><init>(ILrxy;Lrxy;)V

    return-void
.end method

.method public constructor <init>(ILrxy;Lrxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpha;->a:I

    iput-object p2, p0, Lpha;->b:Lrxy;

    iput-object p3, p0, Lpha;->c:Lrxy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lpha;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lpha;

    .line 9
    .line 10
    iget v0, p0, Lpha;->a:I

    .line 11
    .line 12
    iget v2, p1, Lpha;->a:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lpha;->c:Lrxy;

    .line 17
    .line 18
    iget-object v2, p1, Lpha;->c:Lrxy;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lpha;->b:Lrxy;

    .line 27
    .line 28
    iget-object p1, p1, Lpha;->b:Lrxy;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lpha;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lpha;->c:Lrxy;

    .line 9
    .line 10
    iget-object p0, p0, Lpha;->b:Lrxy;

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method
