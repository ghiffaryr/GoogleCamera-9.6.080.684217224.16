.class public final Lxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field public a:I

.field final synthetic b:Lye;

.field private final c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lye;)V
    .locals 2

    .line 1
    .line 2
    iput-object p1, p0, Lxs;->b:Lye;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lxs;->a:I

    .line 9
    .line 10
    new-instance v0, Lxr;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, p0, v1}, Lxr;-><init>(Lye;Lxs;Ltzw;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Luce;->e(Lubm;)Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lxs;->c:Ljava/util/Iterator;

    .line 21
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxs;->c:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxs;->c:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lxs;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lxs;->b:Lye;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lye;->e(I)V

    .line 11
    .line 12
    iput v1, p0, Lxs;->a:I

    .line 13
    :cond_0
    return-void
.end method
