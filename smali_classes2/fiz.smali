.class public final Lfiz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:Lfiy;

.field public final e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lfiz;->a:[I

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    iput v0, p0, Lfiz;->b:I

    .line 10
    .line 11
    iput v0, p0, Lfiz;->c:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lfiz;->e:Ljava/util/List;

    .line 19
    const/4 v0, -0x1

    .line 20
    .line 21
    iput v0, p0, Lfiz;->m:I

    .line 22
    return-void
.end method
