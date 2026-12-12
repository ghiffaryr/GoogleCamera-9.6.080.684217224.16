.class final Ltma;
.super Ltjc;
.source "PG"


# instance fields
.field final a:Ltmb;

.field b:Ltje;

.field final synthetic c:Ltmc;


# direct methods
.method public constructor <init>(Ltmc;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ltma;->c:Ltmc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltjc;-><init>()V

    .line 6
    .line 7
    new-instance v0, Ltmb;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1}, Ltmb;-><init>(Ltjh;)V

    .line 11
    .line 12
    iput-object v0, p0, Ltma;->a:Ltmb;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltma;->b()Ltje;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Ltma;->b:Ltje;

    .line 19
    return-void
.end method

.method private final b()Ltje;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltma;->a:Ltmb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltmb;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ltmb;->a()Ltjf;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjh;->m()Ltje;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a()B
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ltma;->b:Ltje;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltje;->a()B

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object v1, p0, Ltma;->b:Ltje;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltje;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ltma;->b()Ltje;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iput-object v1, p0, Ltma;->b:Ltje;

    .line 23
    :cond_0
    return v0

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltma;->b:Ltje;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
