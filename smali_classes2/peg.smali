.class public final Lpeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpeh;


# instance fields
.field private final a:Lpnt;

.field private final b:Ljava/util/List;

.field private c:I


# direct methods
.method public constructor <init>(Lpnt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpeg;->a:Lpnt;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lpeg;->b:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {p1}, Lpnt;->g()Ljava/util/List;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lpnz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpoa; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lpnx; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    const/4 p1, 0x0

    .line 21
    .line 22
    iput p1, p0, Lpeg;->c:I

    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lpns;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lpeg;->b:Ljava/util/List;

    .line 3
    .line 4
    iget v1, p0, Lpeg;->c:I

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lpeg;->a:Lpnt;

    .line 15
    .line 16
    iget-object v1, p0, Lpeg;->b:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lpeg;->c:I

    .line 19
    .line 20
    add-int/lit8 v3, v2, 0x1

    .line 21
    .line 22
    iput v3, p0, Lpeg;->c:I

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lpnv;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p0}, Lpnt;->a(Lpnv;)Lpns;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput v0, p0, Lpeg;->c:I

    .line 4
    return-void
.end method
