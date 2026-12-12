.class public final synthetic Lhbx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final synthetic a:Ltxk;

.field public final synthetic b:Lhaa;

.field public final synthetic c:Lpia;


# direct methods
.method public synthetic constructor <init>(Lpia;Lhaa;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhbx;->c:Lpia;

    .line 6
    .line 7
    iput-object p2, p0, Lhbx;->b:Lhaa;

    .line 8
    .line 9
    iput-object p3, p0, Lhbx;->a:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhbx;->c:Lpia;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0500

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewStub;

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0e016e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18
    .line 19
    iget-object v1, p0, Lhbx;->b:Lhaa;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lhaa;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 23
    .line 24
    iget-object p0, p0, Lhbx;->a:Ltxk;

    .line 25
    .line 26
    check-cast p0, Lnjl;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lnjl;->b()Lpzg;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    iget-object p0, p0, Lpzg;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lnbd;)V

    .line 38
    return-void
.end method
