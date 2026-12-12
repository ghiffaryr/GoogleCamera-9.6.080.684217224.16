.class public final Lrzb;
.super Lryt;
.source "PG"


# instance fields
.field private final e:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lryt;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lrzb;->e:Ljava/util/Comparator;

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final bridge synthetic g()Lryv;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrzb;->l()Lrzd;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Lrzd;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lrzb;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lrzb;->e:Ljava/util/Comparator;

    .line 5
    .line 6
    iget v2, p0, Lrzb;->b:I

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lrzd;->N(Ljava/util/Comparator;I[Ljava/lang/Object;)Lrzd;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lrzd;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    iput v1, p0, Lrzb;->b:I

    .line 17
    const/4 v1, 0x1

    .line 18
    .line 19
    iput-boolean v1, p0, Lrzb;->c:Z

    .line 20
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lryt;->h(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final varargs n([Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lryt;->i([Ljava/lang/Object;)V

    .line 4
    return-void
.end method
