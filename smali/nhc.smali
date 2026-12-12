.class public final Lnhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnhc;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnhc;->b()Lnhw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lnhw;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lnhc;->a:Ltxk;

    .line 3
    .line 4
    check-cast p0, Lixk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lixk;->b()Ldt;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Leci;->getViewModelStore$ar$class_merging$ar$class_merging$ar$class_merging$ar$class_merging()Lfdn;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Leal;->getDefaultViewModelProviderFactory()Lece;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ldvz;->i(Leci;)Lecm;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    new-instance v2, Lts;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v1, p0}, Lts;-><init>(Lfdn;Lece;Lecm;)V

    .line 32
    .line 33
    const-class p0, Lnhw;

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2}, Lech;->a(Ljava/lang/Class;Lts;)Lecb;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lnhw;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    return-object p0
.end method
