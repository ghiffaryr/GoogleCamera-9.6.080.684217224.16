.class public final Lnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field final synthetic a:Lubi;

.field final synthetic b:Lubi;

.field final synthetic c:Luax;

.field final synthetic d:Luax;


# direct methods
.method public constructor <init>(Lubi;Lubi;Luax;Luax;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnc;->a:Lubi;

    .line 3
    .line 4
    iput-object p2, p0, Lnc;->b:Lubi;

    .line 5
    .line 6
    iput-object p3, p0, Lnc;->c:Luax;

    .line 7
    .line 8
    iput-object p4, p0, Lnc;->d:Luax;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnc;->d:Luax;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnc;->c:Luax;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lms;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lms;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    iget-object p0, p0, Lnc;->b:Lubi;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lms;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lms;-><init>(Landroid/window/BackEvent;)V

    .line 9
    .line 10
    iget-object p0, p0, Lnc;->a:Lubi;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method
