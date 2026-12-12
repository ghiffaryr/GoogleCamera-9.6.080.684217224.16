.class public final synthetic Lkxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkxf;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkxf;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Landroid/util/Pair;

    .line 16
    .line 17
    sget-object p0, Llpo;->a:Lj$/time/Duration;

    .line 18
    .line 19
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 25
    move-result-wide p0

    .line 26
    return-wide p0

    .line 27
    .line 28
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    .line 35
    :cond_1
    check-cast p1, Lpns;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkxg;->b(Lpns;)D

    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    .line 42
    :cond_2
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    .line 49
    :cond_3
    check-cast p1, Lpns;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkxg;->a(Lpns;)D

    .line 53
    move-result-wide p0

    .line 54
    return-wide p0
.end method
