.class public final Lpsj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lpsg;

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lpse;

.field public f:Lryv;

.field public g:Lryv;

.field public h:Lryv;

.field public i:Lrxy;

.field public j:Lptc;

.field public k:B

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lpsj;->i:Lrxy;

    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput p1, p0, Lpsj;->l:I

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method
