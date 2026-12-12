.class public final Lmib;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    iput-wide v0, p0, Lmib;->b:J

    .line 8
    .line 9
    iput p1, p0, Lmib;->a:I

    .line 10
    return-void
.end method
