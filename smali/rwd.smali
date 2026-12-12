.class public abstract Lrwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final b:Ljava/lang/Comparable;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrwd;->b:Ljava/lang/Comparable;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lrwd;)I
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrwb;->a:Lrwb;

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Lrvz;->a:Lrvz;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrwd;->b:Ljava/lang/Comparable;

    .line 13
    .line 14
    iget-object v1, p1, Lrwd;->b:Ljava/lang/Comparable;

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lsav;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    return v0

    .line 22
    .line 23
    :cond_1
    instance-of p0, p0, Lrwa;

    .line 24
    .line 25
    instance-of p1, p1, Lrwa;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public b()Ljava/lang/Comparable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwd;->b:Ljava/lang/Comparable;

    .line 3
    return-object p0
.end method

.method public abstract c(Lrwi;)Ljava/lang/Comparable;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lrwd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrwd;->a(Lrwd;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract d(Lrwi;)Ljava/lang/Comparable;
.end method

.method public abstract e(Ljava/lang/StringBuilder;)V
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lrwd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrwd;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Lrwd;->a(Lrwd;)I

    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :catch_0
    :cond_0
    return v1
.end method

.method public abstract f(Ljava/lang/StringBuilder;)V
.end method

.method public abstract g(Ljava/lang/Comparable;)Z
.end method

.method public abstract h(Lrwi;)Lrwd;
.end method

.method public abstract hashCode()I
.end method

.method public abstract i(Lrwi;)Lrwd;
.end method
