.class public final Lbyi;
.super Lbyy;
.source "PG"


# instance fields
.field public a:Lbto;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lbto;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbyy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbyi;->a:Lbto;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbyy;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbyi;

    .line 3
    .line 4
    iget-object p0, p0, Lbyi;->a:Lbto;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbyi;-><init>(Lbto;)V

    .line 8
    return-object v0
.end method

.method public final b(Lbyy;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbym;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    check-cast p1, Lbyi;

    .line 9
    .line 10
    iget-object v1, p1, Lbyi;->a:Lbto;

    .line 11
    .line 12
    iput-object v1, p0, Lbyi;->a:Lbto;

    .line 13
    .line 14
    iget v1, p1, Lbyi;->b:I

    .line 15
    .line 16
    iput v1, p0, Lbyi;->b:I

    .line 17
    .line 18
    iget p1, p1, Lbyi;->c:I

    .line 19
    .line 20
    iput p1, p0, Lbyi;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method
