.class public final Lcsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpa;


# instance fields
.field private final synthetic a:Lcpa;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lcpa;Lcsv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcsu;->a:Lcpa;

    .line 6
    .line 7
    iget-object p1, p2, Lcsv;->h:Lcuf;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget p2, p1, Lcpp;->a:I

    .line 13
    .line 14
    iput p2, p0, Lcsu;->b:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget p1, p1, Lcpp;->b:I

    .line 20
    .line 21
    iput p1, p0, Lcsu;->c:I

    .line 22
    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcsu;->c:I

    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lcsu;->b:I

    .line 3
    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcsu;->a:Lcpa;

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcsu;->a:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->n()V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcsu;->a:Lcpa;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcpa;->o()V

    .line 6
    return-void
.end method
