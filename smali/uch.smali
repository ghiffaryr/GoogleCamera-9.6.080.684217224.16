.class public Luch;
.super Lucl;
.source "PG"

# interfaces
.implements Ludr;
.implements Ludt;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 6

    .line 1
    .line 2
    const-string v4, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    .line 3
    const/4 v5, 0x0

    .line 4
    .line 5
    const-string v3, "layoutDirection"

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lucl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luch;->b()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luch;->d()Ludq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ludq;->g()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Ludq;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lucl;->i()Ludt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Luch;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luch;->d()Ludq;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final h()V
    .locals 0

    .line 1
    .line 2
    sget p0, Lucr;->a:I

    .line 3
    return-void
.end method
