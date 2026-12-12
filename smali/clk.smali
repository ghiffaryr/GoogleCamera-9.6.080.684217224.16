.class public Lclk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final d:Lbtg;

.field public final e:Lxz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtg;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [Lclj;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Lclk;->d:Lbtg;

    .line 15
    .line 16
    new-instance v0, Lxz;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lxz;-><init>(I)V

    .line 22
    .line 23
    iput-object v0, p0, Lclk;->e:Lxz;

    .line 24
    return-void
.end method


# virtual methods
.method public b(Lxm;Lcob;Lclh;Z)Z
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lclk;->d:Lbtg;

    .line 3
    .line 4
    iget v0, p0, Lbtg;->b:I

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lbtg;->a:[Ljava/lang/Object;

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    .line 13
    :cond_0
    aget-object v4, p0, v2

    .line 14
    .line 15
    check-cast v4, Lclj;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, p1, p2, p3, p4}, Lclk;->b(Lxm;Lcob;Lclh;Z)Z

    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x1

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v3, v5

    .line 29
    .line 30
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-lt v2, v0, :cond_0

    .line 33
    move v1, v3

    .line 34
    :cond_3
    return v1
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lclk;->d:Lbtg;

    .line 3
    .line 4
    iget v0, v0, Lbtg;->b:I

    .line 5
    .line 6
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lclk;->d:Lbtg;

    .line 11
    .line 12
    iget-object v2, v1, Lbtg;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    check-cast v2, Lclj;

    .line 17
    .line 18
    iget-object v2, v2, Lclj;->b:Lcmx;

    .line 19
    .line 20
    iget v2, v2, Lcmx;->a:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method
