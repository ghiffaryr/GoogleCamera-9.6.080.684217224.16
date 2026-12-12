.class public abstract Lshf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lshl;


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
.method public final a([B)Lshk;
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lshf;->d([BI)Lshk;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lshk;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final c(I)Lshm;
    .locals 2

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    .line 7
    :goto_0
    const-string v1, "expectedInputSize must be >= 0 but was %s"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lshf;->e()Lshm;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public d([BI)Lshk;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Lrrc;->w(III)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lshf;->c(I)Lshm;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lshm;->d([BI)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lshm;->m()Lshk;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
