.class public final synthetic Lauz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lauy;

    .line 3
    .line 4
    check-cast p2, Lauy;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lauy;->a()I

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lauy;->a()I

    .line 12
    move-result p1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lucf;->a(II)I

    .line 16
    move-result p0

    .line 17
    return p0
.end method
