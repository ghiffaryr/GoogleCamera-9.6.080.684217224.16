.class public Licp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxa;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lmla;

.field private final c:Ljava/util/Set;

.field private final d:Lidh;

.field private final e:Licn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "icp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Licp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lmla;Lidh;Licn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Licp;->c:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p1, p0, Licp;->b:Lmla;

    .line 17
    .line 18
    iput-object p2, p0, Licp;->d:Lidh;

    .line 19
    .line 20
    iput-object p3, p0, Licp;->e:Licn;

    .line 21
    return-void
.end method

.method private final a(Llxl;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Licp;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-object v0, p0, Licp;->e:Licn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Licn;->b(Llxl;)Lrsp;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Licp;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    const/16 v0, 0x55f

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    check-cast p0, Lscw;

    .line 32
    .line 33
    const-string v0, "Refusing to remove %s from processingMediaManager because it is not present. It\'s likely the mediaStoreInsertion future was canceled"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    return-void

    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Licp;->e:Licn;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Licn;->d(Llxl;)Licl;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Licl;->close()V

    .line 47
    return-void
.end method


# virtual methods
.method public final b(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Licp;->a(Llxl;)V

    .line 4
    return-void
.end method

.method public final c(Llxl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Licp;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Licp;->e:Licn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Licn;->b(Llxl;)Lrsp;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lrsp;->f()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Licl;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Licp;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 v0, 0x558

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string v0, "#onSessionCaptureIndicatorUpdate Update for neither completed nor queued shot %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Licp;->b:Lmla;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lmla;->a(Llxl;)Landroid/graphics/Bitmap;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Licp;->b:Lmla;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lmla;->b(Llxl;)Ljava/lang/Integer;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, v1, p0}, Licl;->d(Landroid/graphics/Bitmap;I)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_3
    sget-object p0, Licp;->a:Lscy;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    const/16 v0, 0x557

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Lscw;

    .line 84
    .line 85
    const-string v0, "thumbnailBitmap not present for shot %s"

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    return-void
.end method

.method public final df(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Licp;->a(Llxl;)V

    .line 4
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lkau;->I(Llxa;Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public final h(Llxl;Lpch;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Licp;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Licp;->e:Licn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Licn;->b(Llxl;)Lrsp;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrsp;->f()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Licl;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Licp;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 p2, 0x55b

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string p2, "#onSessionProgress update for neither completed nor queued shot %s"

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p2, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Licl;->e(Lpch;)V

    .line 47
    return-void
.end method

.method public final i(Llxl;Llxg;Llxo;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Licl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2}, Licl;-><init>(Llxg;)V

    .line 6
    .line 7
    iget-object v1, p0, Licp;->e:Licn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Licn;->e(Llxl;Licl;)V

    .line 11
    .line 12
    sget-object p1, Llxo;->a:Llxo;

    .line 13
    .line 14
    if-ne p3, p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p2, Llxg;->c:Llxn;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lida;->c(Llxn;)Lrsp;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    sget-object p3, Lida;->a:Lida;

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 26
    move-result-object p3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lrsp;->a(Lrsp;)Lrsp;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Licp;->d:Lidh;

    .line 36
    .line 37
    iget-wide p2, p2, Llxg;->a:J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lida;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, p3, p1}, Lidh;->b(JLida;)V

    .line 47
    :cond_0
    return-void
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Llxl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Licp;->a(Llxl;)V

    .line 4
    return-void
.end method
