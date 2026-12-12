.class public final Lroy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lroy;->a:I

    iput p2, p0, Lroy;->b:I

    iput p3, p0, Lroy;->c:I

    return-void
.end method

.method public constructor <init>(III[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lroy;->c:I

    iput p2, p0, Lroy;->a:I

    iput p3, p0, Lroy;->b:I

    return-void
.end method

.method public constructor <init>(III[B[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lroy;->c:I

    iput p2, p0, Lroy;->b:I

    iput p3, p0, Lroy;->a:I

    return-void
.end method
