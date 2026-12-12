.class public final synthetic Ldya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Ldyb;


# direct methods
.method public synthetic constructor <init>(Ldyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldya;->a:Ldyb;

    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldya;->a:Ldyb;

    .line 3
    .line 4
    iget-object p0, p0, Ldyb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldyc;

    .line 7
    .line 8
    iput p1, p0, Ldyc;->f:F

    .line 9
    return-void
.end method
