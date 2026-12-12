.class final Lavl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawn;


# instance fields
.field public final a:Ljava/util/List;

.field final synthetic b:Lavn;


# direct methods
.method public constructor <init>(Lavn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lavl;->b:Lavn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lavl;->a:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    .line 2
    sget-wide v3, Lavo;->a:J

    .line 3
    .line 4
    iget-object v0, p0, Lavl;->b:Lavn;

    .line 5
    .line 6
    iget-object v1, v0, Lavn;->c:Laws;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lavl;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, v0, Lavn;->b:Lawt;

    .line 14
    .line 15
    new-instance v6, Lawr;

    .line 16
    move-object v0, v6

    .line 17
    move v2, p1

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lawr;-><init>(Laws;IJLawt;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method
