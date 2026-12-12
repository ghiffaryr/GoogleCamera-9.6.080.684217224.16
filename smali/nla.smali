.class public final Lnla;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lnla;->a:F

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
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lceu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lceu;->p(I)V

    .line 10
    .line 11
    iget p0, p0, Lnla;->a:F

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0}, Lceu;->cv(F)F

    .line 15
    move-result p0

    .line 16
    neg-float p0, p0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p0}, Lceu;->x(F)V

    .line 20
    .line 21
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    return-object p0
.end method
