.class public final Lafi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafa;


# instance fields
.field private final synthetic a:Lafg;


# direct methods
.method public constructor <init>(FFLabt;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    new-instance v0, Lafb;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p3, p1, p2}, Lafb;-><init>(Labt;FF)V

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lafc;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lafc;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    new-instance p1, Lafg;

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Lafg;-><init>(Labv;)V

    .line 22
    .line 23
    iput-object p1, p0, Lafi;->a:Lafg;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Labt;Labt;Labt;)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafi;->a:Lafg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lafg;->a(Labt;Labt;Labt;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final b(Labt;Labt;Labt;)Labt;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lafi;->a:Lafg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lafg;->b(Labt;Labt;Labt;)Labt;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(JLabt;Labt;Labt;)Labt;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lafi;->a:Lafg;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lafg;->c(JLabt;Labt;Labt;)Labt;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(JLabt;Labt;Labt;)Labt;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lafi;->a:Lafg;

    .line 3
    move-wide v1, p1

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lafg;->d(JLabt;Labt;Labt;)Labt;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
