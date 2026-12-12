.class final Lfrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfru;


# instance fields
.field final synthetic a:Lear;

.field final synthetic b:Lfdo;


# direct methods
.method public constructor <init>(Lfdo;Lear;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lfrv;->a:Lear;

    .line 3
    .line 4
    iput-object p1, p0, Lfrv;->b:Lfdo;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfrv;->b:Lfdo;

    .line 3
    .line 4
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lfrv;->a:Lear;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method
