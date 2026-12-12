.class final Lebh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Leaf;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lebh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Leah;->a:Leah;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Leah;->b(Ljava/lang/Class;)Leaf;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    iput-object p1, p0, Lebh;->b:Leaf;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lebh;->b:Leaf;

    .line 3
    .line 4
    iget-object v1, v0, Leaf;->a:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lebh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, p2, p0}, Leaf;->a(Ljava/util/List;Leaw;Leap;Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, v0, Leaf;->a:Ljava/util/Map;

    .line 18
    .line 19
    sget-object v1, Leap;->ON_ANY:Leap;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p2, p0}, Leaf;->a(Ljava/util/List;Leaw;Leap;Ljava/lang/Object;)V

    .line 29
    return-void
.end method
