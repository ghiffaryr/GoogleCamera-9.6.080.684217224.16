.class public final Lcol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpa;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom;

.field final synthetic e:Lcou;

.field final synthetic f:Lubi;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lcom;Lcou;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcol;->a:I

    .line 3
    .line 4
    iput p2, p0, Lcol;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lcol;->c:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p4, p0, Lcol;->d:Lcom;

    .line 9
    .line 10
    iput-object p5, p0, Lcol;->e:Lcou;

    .line 11
    .line 12
    iput-object p6, p0, Lcol;->f:Lubi;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcol;->b:I

    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcol;->a:I

    .line 3
    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcol;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcol;->d:Lcom;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom;->o()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcol;->e:Lcou;

    .line 11
    .line 12
    iget-object v0, v0, Lcou;->a:Lcth;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcth;->x()Lcva;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lcso;

    .line 19
    .line 20
    iget-object v0, v0, Lcso;->g:Lcuf;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcol;->f:Lubi;

    .line 25
    .line 26
    iget-object v0, v0, Lcue;->l:Lcpo;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcol;->f:Lubi;

    .line 33
    .line 34
    iget-object p0, p0, Lcol;->e:Lcou;

    .line 35
    .line 36
    iget-object p0, p0, Lcou;->a:Lcth;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcth;->x()Lcva;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    iget-object p0, p0, Lcue;->l:Lcpo;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method
