.class public final Llsm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llsm;->a:F

    iput p2, p0, Llsm;->b:F

    return-void
.end method

.method public constructor <init>(FF[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llsm;->b:F

    iput p2, p0, Llsm;->a:F

    return-void
.end method
