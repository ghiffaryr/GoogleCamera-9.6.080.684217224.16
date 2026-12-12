.class public final Lezb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Lyp;

.field public e:Lxm;

.field public f:Ljava/util/List;

.field public g:Landroid/graphics/Rect;

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public final l:Landroidx/wear/ambient/AmbientMode$AmbientCallback;

.field private final m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Landroidx/wear/ambient/AmbientMode$AmbientCallback;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v1}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;-><init>([B[B)V

    .line 10
    .line 11
    iput-object v0, p0, Lezb;->l:Landroidx/wear/ambient/AmbientMode$AmbientCallback;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    iput-object v0, p0, Lezb;->m:Ljava/util/HashSet;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    iput v0, p0, Lezb;->k:I

    .line 22
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lezb;->b()F

    .line 4
    move-result v0

    .line 5
    .line 6
    iget p0, p0, Lezb;->j:F

    .line 7
    div-float/2addr v0, p0

    .line 8
    .line 9
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-long v0, v0

    .line 12
    long-to-float p0, v0

    .line 13
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lezb;->i:F

    .line 3
    .line 4
    iget p0, p0, Lezb;->h:F

    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final c(J)Lfdf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lezb;->e:Lxm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxm;->d(J)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lfdf;

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lffb;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    iget-object p0, p0, Lezb;->m:Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lezb;->k:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    .line 5
    iput v0, p0, Lezb;->k:I

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "LottieComposition:\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Lezb;->f:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    check-cast v1, Lfdf;

    .line 26
    .line 27
    const-string v2, "\t"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lfdf;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
