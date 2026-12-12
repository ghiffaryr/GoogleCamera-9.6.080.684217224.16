.class public final synthetic Lhxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhxc;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lhxc;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    check-cast p1, Lprc;

    .line 20
    .line 21
    iget p0, p1, Lprc;->b:I

    .line 22
    .line 23
    rsub-int/lit8 p0, p0, 0x64

    .line 24
    return p0

    .line 25
    .line 26
    :cond_1
    check-cast p1, Lmzd;

    .line 27
    .line 28
    sget p0, Lhvo;->y:I

    .line 29
    .line 30
    iget p0, p1, Lmzd;->am:I

    .line 31
    return p0

    .line 32
    .line 33
    :cond_2
    check-cast p1, Lprc;

    .line 34
    .line 35
    iget p0, p1, Lprc;->b:I

    .line 36
    .line 37
    rsub-int/lit8 p0, p0, 0x64

    .line 38
    return p0
.end method
