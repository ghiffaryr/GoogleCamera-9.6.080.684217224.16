.class final Lrcc;
.super Lual;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:J

.field h:J

.field synthetic i:Ljava/lang/Object;

.field final synthetic j:Lrce;

.field k:I

.field l:Lucp;

.field m:Lucp;


# direct methods
.method public constructor <init>(Lrce;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrcc;->j:Lrce;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lual;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lrcc;->i:Ljava/lang/Object;

    .line 3
    .line 4
    iget p1, p0, Lrcc;->k:I

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    .line 9
    iput p1, p0, Lrcc;->k:I

    .line 10
    .line 11
    iget-object p1, p0, Lrcc;->j:Lrce;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v0, v0, p0}, Lrce;->b(Landroid/view/View;Ljava/io/OutputStream;Luab;Ltzw;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
