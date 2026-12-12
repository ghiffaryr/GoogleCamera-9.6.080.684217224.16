.class final Lten;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lteq;


# direct methods
.method public constructor <init>(Lteq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lten;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lten;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lteq;->clear()V

    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lten;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lteq;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltem;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ltem;-><init>(Lten;)V

    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lten;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lteq;->d(Ljava/lang/Object;)Ltep;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lten;->a:Lteq;

    .line 3
    .line 4
    iget p0, p0, Lteq;->c:I

    .line 5
    return p0
.end method
