.class public final Luci;
.super Lucl;
.source "PG"

# interfaces
.implements Ludt;
.implements Lubi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lucl;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 2
    sget-object v1, Luci;->d:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lucl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luci;->b()Luds;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Luds;->g()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Luds;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lucl;->i()Ludt;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Luci;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luci;->b()Luds;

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
