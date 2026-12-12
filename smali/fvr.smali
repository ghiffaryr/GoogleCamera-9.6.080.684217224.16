.class public final Lfvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfve;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lfvr;->a:Ltxk;

    .line 9
    .line 10
    iput-object p2, p0, Lfvr;->b:Ltxk;

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Loyb;Lpns;)Lfvf;
    .locals 1

    .line 1
    .line 2
    new-instance p2, Lfvq;

    .line 3
    .line 4
    iget-object v0, p0, Lfvr;->a:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iget-object p0, p0, Lfvr;->b:Ltxk;

    .line 16
    .line 17
    check-cast p0, Liap;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Liap;->b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, v0, p0, p1}, Lfvq;-><init>(Lows;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;Loyb;)V

    .line 25
    return-object p2
.end method
