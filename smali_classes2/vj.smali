.class public final Lvj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Lqf;

.field public final f:Lqe;

.field public final g:Lqh;

.field public final h:Lqi;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Z

.field private final l:I


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Lqf;Lqe;Lqh;Lqi;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lvj;->l:I

    .line 6
    .line 7
    iput-object p2, p0, Lvj;->a:Landroid/util/Size;

    .line 8
    .line 9
    iput p3, p0, Lvj;->b:I

    .line 10
    .line 11
    iput-object p4, p0, Lvj;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lvj;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p6, p0, Lvj;->e:Lqf;

    .line 16
    .line 17
    iput-object p7, p0, Lvj;->f:Lqe;

    .line 18
    .line 19
    iput-object p8, p0, Lvj;->g:Lqh;

    .line 20
    .line 21
    iput-object p9, p0, Lvj;->h:Lqi;

    .line 22
    .line 23
    iput-object p10, p0, Lvj;->i:Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iput-object p1, p0, Lvj;->j:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result p1

    .line 35
    const/4 p2, 0x1

    .line 36
    .line 37
    if-le p1, p2, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    .line 41
    :goto_0
    iput-boolean p2, p0, Lvj;->k:Z

    .line 42
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lvj;->e:Lqf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "OutputConfig-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lvj;->l:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
