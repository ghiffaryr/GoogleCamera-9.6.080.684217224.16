.class public final synthetic Lkup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkup;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lkup;->a:I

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
    check-cast p1, Ljgx;

    .line 10
    .line 11
    sget-object p0, Lkuq;->a:Lrxy;

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    check-cast p1, Liih;

    .line 15
    .line 16
    iget p0, p1, Liih;->a:F

    .line 17
    .line 18
    iget p0, p1, Liih;->b:F

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    check-cast p1, Ljgx;

    .line 22
    .line 23
    sget-object p0, Lkuq;->a:Lrxy;

    .line 24
    return-void
.end method
