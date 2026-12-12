.class public abstract Lmyt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Lmyt;->g:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lmyt;->h:Z

    .line 8
    .line 9
    iput-boolean p3, p0, Lmyt;->i:Z

    .line 10
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/RectF;)V
.end method
