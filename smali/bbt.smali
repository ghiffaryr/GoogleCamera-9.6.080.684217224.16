.class public final Lbbt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Laed;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    .line 6
    const/16 v3, 0x100

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Laed;-><init>(ILacd;I)V

    .line 10
    .line 11
    const/high16 v0, 0x41800000    # 16.0f

    .line 12
    .line 13
    sput v0, Lbbt;->a:F

    .line 14
    return-void
.end method
