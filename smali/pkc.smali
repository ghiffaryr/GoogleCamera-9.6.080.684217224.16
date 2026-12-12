.class public final synthetic Lpkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Lsur;


# direct methods
.method public synthetic constructor <init>(Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpkc;->a:Lsur;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lpkc;->a:Lsur;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Landroid/view/Surface;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method
