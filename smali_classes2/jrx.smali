.class public final Ljrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Lj$/util/Optional;

.field public g:Lj$/util/Optional;

.field public h:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->a:Lj$/util/Optional;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->b:Lj$/util/Optional;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->c:Lj$/util/Optional;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->d:Lj$/util/Optional;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->e:Lj$/util/Optional;

    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->f:Lj$/util/Optional;

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->g:Lj$/util/Optional;

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ljrx;->h:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()Ljry;
    .locals 10

    .line 1
    .line 2
    new-instance v9, Ljry;

    .line 3
    .line 4
    iget-object v1, p0, Ljrx;->a:Lj$/util/Optional;

    .line 5
    .line 6
    iget-object v2, p0, Ljrx;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iget-object v3, p0, Ljrx;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iget-object v4, p0, Ljrx;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iget-object v5, p0, Ljrx;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iget-object v6, p0, Ljrx;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iget-object v7, p0, Ljrx;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iget-object v8, p0, Ljrx;->h:Lj$/util/Optional;

    .line 19
    move-object v0, v9

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Ljry;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 23
    return-object v9
.end method
