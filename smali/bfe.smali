.class final Lbfe;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfe;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    iput p2, p0, Lbfe;->b:I

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lcpo;

    .line 3
    .line 4
    iget-object v0, p0, Lbfe;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    iget v4, p0, Lbfe;->b:I

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v5

    .line 19
    .line 20
    check-cast v5, Lcpp;

    .line 21
    .line 22
    iget v6, v5, Lcpp;->b:I

    .line 23
    sub-int/2addr v4, v6

    .line 24
    .line 25
    div-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v5, v2, v4}, Lcpo;->f(Lcpo;Lcpp;II)V

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 34
    return-object p0
.end method
