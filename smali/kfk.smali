.class public final synthetic Lkfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkfk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lkfk;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/animation/Animator;

    .line 10
    .line 11
    sget-object p0, Lngk;->a:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    .line 15
    move-result-wide v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/Animator;->getStartDelay()J

    .line 19
    move-result-wide p0

    .line 20
    add-long/2addr v0, p0

    .line 21
    return-wide v0

    .line 22
    .line 23
    :cond_0
    check-cast p1, Lgep;

    .line 24
    .line 25
    iget-wide p0, p1, Lgep;->a:J

    .line 26
    return-wide p0

    .line 27
    .line 28
    :cond_1
    check-cast p1, Lpjn;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lpjn;->b()Lpgg;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    iget-wide p0, p0, Lpgg;->b:J

    .line 38
    return-wide p0
.end method
