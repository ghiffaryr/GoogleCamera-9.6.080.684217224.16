.class public final Liap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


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
    iput-object p1, p0, Liap;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Liap;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Liap;->b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Liap;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lnao;

    .line 9
    .line 10
    iget-object v0, v0, Lnao;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpia;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0b01de

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    .line 22
    .line 23
    new-instance v1, Lhfw;

    .line 24
    .line 25
    iget-object p0, p0, Liap;->b:Ltxk;

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v0, v2, v3}, Lhfw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-object v0
.end method
