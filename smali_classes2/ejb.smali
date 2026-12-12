.class final Lejb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field private final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lejb;->g:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lejb;->a:I

    .line 3
    .line 4
    iget v1, p0, Lejb;->b:I

    .line 5
    .line 6
    iget v2, p0, Lejb;->c:I

    .line 7
    .line 8
    iget v3, p0, Lejb;->d:I

    .line 9
    .line 10
    sget v4, Lekb;->b:I

    .line 11
    .line 12
    iget-object v4, p0, Lejb;->g:Landroid/view/View;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    iput v0, p0, Lejb;->e:I

    .line 19
    .line 20
    iput v0, p0, Lejb;->f:I

    .line 21
    return-void
.end method
