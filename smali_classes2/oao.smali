.class public abstract Loao;
.super Lke;
.source "PG"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public c:I

.field public final d:Lkg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lke;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Loao;->c:I

    .line 7
    .line 8
    new-instance v0, Loan;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Loan;-><init>(Loao;)V

    .line 12
    .line 13
    iput-object v0, p0, Loao;->d:Lkg;

    .line 14
    return-void
.end method


# virtual methods
.method public final onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x1a

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
