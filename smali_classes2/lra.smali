.class public final Llra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llqp;


# instance fields
.field public final a:Lsur;

.field public b:Llqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llra;->a:Lsur;

    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llra;->b:Llqv;

    .line 3
    .line 4
    iget-object p0, p0, Llra;->a:Lsur;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v1, Lsbq;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method
