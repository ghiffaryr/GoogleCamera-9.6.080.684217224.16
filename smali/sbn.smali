.class final Lsbn;
.super Lsat;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lsat;


# direct methods
.method public constructor <init>(Lsat;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsat;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsbn;->a:Lsat;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lsat;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsat;->f(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lsat;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsat;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Lsbn;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lsbn;

    .line 11
    .line 12
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 13
    .line 14
    iget-object p1, p1, Lsbn;->a:Lsat;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final f(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsat;->c(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsat;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    neg-int p0, p0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsbn;->a:Lsat;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, ".reverse()"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
