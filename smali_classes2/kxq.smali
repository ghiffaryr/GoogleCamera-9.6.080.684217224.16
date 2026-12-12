.class public final Lkxq;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Lkxr;


# direct methods
.method public constructor <init>(Lkxr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkxq;->a:Lkxr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkxq;->a:Lkxr;

    .line 3
    .line 4
    iget-object p0, p0, Lkxr;->b:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lkye;

    .line 11
    .line 12
    const/16 p1, 0xc

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkye;->F(I)V

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method
