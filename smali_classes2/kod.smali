.class public final synthetic Lkod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbx;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkod;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lkod;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljqn;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljqn;->c(Z)V

    .line 13
    :cond_0
    return-void

    .line 14
    .line 15
    :cond_1
    check-cast p1, Lkmk;

    .line 16
    return-void
.end method
