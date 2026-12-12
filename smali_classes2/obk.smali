.class public final synthetic Lobk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic a:Lobl;


# direct methods
.method public synthetic constructor <init>(Lobl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lobk;->a:Lobl;

    .line 6
    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lobk;->a:Lobl;

    .line 3
    .line 4
    iget-wide p4, p0, Lobl;->d:J

    .line 5
    .line 6
    sub-long p4, p2, p4

    .line 7
    .line 8
    const-wide/16 v0, 0x3c

    .line 9
    .line 10
    cmp-long p1, p4, v0

    .line 11
    .line 12
    if-lez p1, :cond_2

    .line 13
    .line 14
    iput-wide p2, p0, Lobl;->d:J

    .line 15
    .line 16
    iget-object p1, p0, Lobl;->e:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p0, Lobl;->b:Z

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-boolean p2, p0, Lobl;->c:Z

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    goto :goto_1

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->u()Z

    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->v()Z

    .line 36
    move-result p1

    .line 37
    .line 38
    :goto_0
    if-nez p1, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lobl;->a()V

    .line 42
    :cond_2
    :goto_1
    return-void
.end method
