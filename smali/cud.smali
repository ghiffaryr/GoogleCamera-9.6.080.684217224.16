.class public final Lcud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpa;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lubi;

.field final synthetic e:Lcue;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lubi;Lcue;)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lcud;->a:I

    .line 3
    .line 4
    iput p2, p0, Lcud;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lcud;->c:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p4, p0, Lcud;->d:Lubi;

    .line 9
    .line 10
    iput-object p5, p0, Lcud;->e:Lcue;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcud;->b:I

    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcud;->a:I

    .line 3
    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcud;->c:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcud;->d:Lubi;

    .line 3
    .line 4
    iget-object p0, p0, Lcud;->e:Lcue;

    .line 5
    .line 6
    iget-object p0, p0, Lcue;->l:Lcpo;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method
