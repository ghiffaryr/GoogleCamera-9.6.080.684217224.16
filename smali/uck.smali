.class public Luck;
.super Lucl;
.source "PG"

# interfaces
.implements Ludr;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lucl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luck;->b()Ljava/lang/Object;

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
    invoke-virtual {p0}, Luck;->d()Ludq;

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
    check-cast p0, Ludr;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ludr;->d()Ludq;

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
