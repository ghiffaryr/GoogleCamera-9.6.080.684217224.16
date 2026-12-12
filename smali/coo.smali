.class public final Lcoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpa;


# instance fields
.field final synthetic a:Lcou;

.field final synthetic b:I

.field final synthetic c:Lcpa;

.field private final synthetic d:Lcpa;


# direct methods
.method public constructor <init>(Lcpa;Lcou;ILcpa;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lcoo;->a:Lcou;

    .line 3
    .line 4
    iput p3, p0, Lcoo;->b:I

    .line 5
    .line 6
    iput-object p4, p0, Lcoo;->c:Lcpa;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Lcoo;->d:Lcpa;

    .line 12
    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcoo;->d:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->j()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcoo;->d:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->k()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcoo;->d:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->m()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcoo;->a:Lcou;

    .line 3
    .line 4
    iget v1, p0, Lcoo;->b:I

    .line 5
    .line 6
    iput v1, v0, Lcou;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lcoo;->c:Lcpa;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lcpa;->n()V

    .line 12
    .line 13
    iget-object p0, p0, Lcoo;->a:Lcou;

    .line 14
    .line 15
    iget v0, p0, Lcou;->d:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcou;->g(I)V

    .line 19
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcoo;->d:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->o()V

    .line 6
    return-void
.end method
