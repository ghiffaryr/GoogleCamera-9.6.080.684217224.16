.class public final Latx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lauo;


# direct methods
.method public constructor <init>(Lauo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Latx;->a:Lauo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lauy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lauy;->h()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Latx;->a:Lauo;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Lauo;->a(Ljava/lang/Object;)I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    check-cast p2, Lauy;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lauy;->h()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    iget-object p0, p0, Latx;->a:Lauo;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p2}, Lauo;->a(Ljava/lang/Object;)I

    .line 28
    move-result p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Lrkk;->D(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 36
    move-result p0

    .line 37
    return p0
.end method
