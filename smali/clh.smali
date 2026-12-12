.class public final Lclh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxm;

.field public final b:Lcmb;


# direct methods
.method public constructor <init>(Lxm;Lcmb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lclh;->a:Lxm;

    .line 6
    .line 7
    iput-object p2, p0, Lclh;->b:Lcmb;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lclh;->b:Lcmb;

    .line 3
    .line 4
    iget-object p0, p0, Lcmb;->a:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    move-object v4, v3

    .line 18
    .line 19
    check-cast v4, Lcmc;

    .line 20
    .line 21
    iget-wide v4, v4, Lcmc;->a:J

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v5, p1, p2}, La;->q(JJ)Z

    .line 25
    move-result v4

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    .line 34
    :goto_1
    check-cast v3, Lcmc;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-boolean p0, v3, Lcmc;->h:Z

    .line 39
    return p0

    .line 40
    :cond_2
    return v1
.end method
