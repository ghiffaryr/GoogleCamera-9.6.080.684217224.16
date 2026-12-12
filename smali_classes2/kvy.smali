.class public final Lkvy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ZZIIZZ)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    move p5, v0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    :cond_1
    move v0, v1

    .line 16
    .line 17
    :cond_2
    iput-boolean v0, p0, Lkvy;->a:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lkvy;->b:Z

    .line 20
    .line 21
    iput p3, p0, Lkvy;->e:I

    .line 22
    .line 23
    iput p4, p0, Lkvy;->f:I

    .line 24
    .line 25
    iput-boolean p5, p0, Lkvy;->c:Z

    .line 26
    .line 27
    iput-boolean p6, p0, Lkvy;->d:Z

    .line 28
    return-void
.end method
