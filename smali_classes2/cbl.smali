.class public final Lcbl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcbl;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lceu;

    .line 3
    .line 4
    iget-object v0, p0, Lcbl;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 5
    .line 6
    iget v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:F

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lceu;->cv(F)F

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lceu;->t(F)V

    .line 14
    .line 15
    iget-object v0, p0, Lcbl;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Lcfs;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lceu;->u(Lcfs;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lceu;->o(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Lcbl;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 27
    .line 28
    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->e:J

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lceu;->m(J)V

    .line 32
    .line 33
    iget-object p0, p0, Lcbl;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 34
    .line 35
    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->f:J

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lceu;->v(J)V

    .line 39
    .line 40
    sget-object p0, Ltye;->a:Ltye;

    .line 41
    return-object p0
.end method
