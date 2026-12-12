.class final Lsdq;
.super Lsdt;
.source "PG"


# instance fields
.field final synthetic a:Lsdt;

.field final synthetic b:Lsdt;


# direct methods
.method public constructor <init>(Lsdt;Lsdt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsdq;->a:Lsdt;

    .line 3
    .line 4
    iput-object p2, p0, Lsdq;->b:Lsdt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lsdt;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lsdq;->a:Lsdt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lsdt;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    iget-object p0, p0, Lsdq;->b:Lsdt;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lsdt;->a()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    .line 14
    iget-object p0, p0, Lsdq;->b:Lsdt;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lsdt;->a()V

    .line 18
    throw v0
.end method
