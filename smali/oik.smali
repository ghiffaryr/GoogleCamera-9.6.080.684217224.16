.class final Loik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lohu;

.field public final b:Lofz;


# direct methods
.method public constructor <init>(Lohu;Lofz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Loik;->a:Lohu;

    .line 6
    .line 7
    iput-object p2, p0, Loik;->b:Lofz;

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Loik;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Loik;

    .line 10
    .line 11
    iget-object v1, p0, Loik;->a:Lohu;

    .line 12
    .line 13
    iget-object v2, p1, Loik;->a:Lohu;

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Loik;->b:Lofz;

    .line 22
    .line 23
    iget-object p1, p1, Loik;->b:Lofz;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loik;->a:Lohu;

    .line 3
    .line 4
    iget-object p0, p0, Loik;->b:Lofz;

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    const-string v1, "key"

    .line 8
    .line 9
    iget-object v2, p0, Loik;->a:Lohu;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lolv;->ar(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 13
    .line 14
    const-string v1, "feature"

    .line 15
    .line 16
    iget-object v2, p0, Loik;->b:Lofz;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lolv;->ar(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lolv;->aq(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
