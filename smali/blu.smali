.class public final synthetic Lblu;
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
    check-cast p1, Lbnh;

    .line 3
    .line 4
    iget p0, p1, Lbnh;->b:I

    .line 5
    .line 6
    check-cast p2, Lbnh;

    .line 7
    .line 8
    iget p1, p2, Lbnh;->b:I

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lucf;->a(II)I

    .line 12
    move-result p0

    .line 13
    return p0
.end method
