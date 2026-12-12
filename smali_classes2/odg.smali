.class public final Lodg;
.super Lodi;
.source "PG"


# instance fields
.field public final a:Lodu;


# direct methods
.method public constructor <init>(Lodl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    .line 5
    new-instance v0, Lodu;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lodu;-><init>(Lodl;)V

    .line 9
    .line 10
    iput-object v0, p0, Lodg;->a:Lodu;

    .line 11
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodg;->a:Lodu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lodi;->A()V

    .line 6
    return-void
.end method

.method public final b(Loea;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodi;->z()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodh;->e()Lodd;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    new-instance v1, Locl;

    .line 10
    const/4 v2, 0x4

    .line 11
    const/4 v3, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lodd;->b(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lodd;->a()V

    .line 7
    .line 8
    iget-object p0, p0, Lodg;->a:Lodu;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    iput-wide v0, p0, Lodu;->e:J

    .line 15
    return-void
.end method
