.class public final Lfdo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Limy;

    invoke-direct {v0, p1}, Limy;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lpzg;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfdn;[B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    iget-object p1, p1, Lfdn;->a:Ljava/lang/Object;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljze;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;[B[S)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;[C[B)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;[S)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Ljbp;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B[B)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[C[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lnoy;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lnoy;-><init>(I)V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C[B)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 16
    invoke-interface {p1}, Ljava/util/NavigableMap;->size()I

    move-result p2

    const/16 p3, 0x2328

    if-gt p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-static {p2}, La;->au(Z)V

    new-instance p2, Lpcc;

    invoke-direct {p2, p1}, Lpcc;-><init>(Ljava/util/NavigableMap;)V

    new-instance p1, Lsby;

    const/4 p3, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lsby;-><init>(Ljava/util/NavigableMap;Ljava/lang/Object;)V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loxt;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B[B)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lsnw;->a:Lsnw;

    .line 29
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    move-result-object p1

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S[B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final D(Ldq;)Ldr;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldq;->b()Ldr;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldr;->setCancelable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldr;->setCanceledOnTouchOutside(Z)V

    .line 12
    return-object p0
.end method

.method private final ad(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ldq;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lrgs;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    const v2, 0x7f15047b

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lrgs;->h(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    iget-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    const p2, 0x7f14078a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    new-instance p2, Lfwp;

    .line 36
    .line 37
    const/16 v0, 0xe

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p0, v0}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lrgs;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 44
    .line 45
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    const p1, 0x7f14018c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0, p3}, Lrgs;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 62
    return-object v1
.end method

.method private static ae(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "tooltip_impression_count_for_"

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static af(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    const-string v0, "tooltip_impression_trigger_count_for_"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final declared-synchronized ag(Llsb;J)Llsb;
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    iget-wide v1, v0, Llsb;->n:J

    .line 6
    .line 7
    iget-wide v3, v0, Llsb;->c:J

    .line 8
    .line 9
    new-instance v30, Llsb;

    .line 10
    .line 11
    iget-object v6, v0, Llsb;->b:Ljava/lang/String;

    .line 12
    .line 13
    add-long v7, v3, p2

    .line 14
    .line 15
    iget-wide v9, v0, Llsb;->d:J

    .line 16
    .line 17
    iget-wide v11, v0, Llsb;->e:J

    .line 18
    .line 19
    iget v13, v0, Llsb;->f:I

    .line 20
    .line 21
    iget v14, v0, Llsb;->h:F

    .line 22
    .line 23
    iget v15, v0, Llsb;->i:F

    .line 24
    .line 25
    iget v3, v0, Llsb;->j:I

    .line 26
    .line 27
    iget v4, v0, Llsb;->k:I

    .line 28
    .line 29
    iget v5, v0, Llsb;->l:I

    .line 30
    .line 31
    move/from16 v17, v4

    .line 32
    .line 33
    iget v4, v0, Llsb;->m:I

    .line 34
    .line 35
    add-long v20, v1, p2

    .line 36
    .line 37
    iget-object v1, v0, Llsb;->o:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v2, v0, Llsb;->p:F

    .line 40
    .line 41
    move/from16 v23, v2

    .line 42
    .line 43
    iget-object v2, v0, Llsb;->q:[Llse;

    .line 44
    .line 45
    move-object/from16 v24, v2

    .line 46
    .line 47
    iget v2, v0, Llsb;->s:I

    .line 48
    .line 49
    move/from16 v25, v2

    .line 50
    .line 51
    iget-object v2, v0, Llsb;->t:Landroid/graphics/Rect;

    .line 52
    .line 53
    move-object/from16 v26, v2

    .line 54
    .line 55
    iget-boolean v2, v0, Llsb;->r:Z

    .line 56
    .line 57
    move/from16 v27, v2

    .line 58
    .line 59
    iget v2, v0, Llsb;->u:I

    .line 60
    .line 61
    iget v0, v0, Llsb;->v:I

    .line 62
    .line 63
    move/from16 v18, v5

    .line 64
    .line 65
    move-object/from16 v5, v30

    .line 66
    .line 67
    move/from16 v16, v3

    .line 68
    .line 69
    move/from16 v19, v4

    .line 70
    .line 71
    move-object/from16 v22, v1

    .line 72
    .line 73
    move/from16 v28, v2

    .line 74
    .line 75
    move/from16 v29, v0

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v5 .. v29}, Llsb;-><init>(Ljava/lang/String;JJJIFFIIIIJLandroid/graphics/Rect;F[Llse;ILandroid/graphics/Rect;ZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    monitor-exit p0

    .line 80
    return-object v30

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0
.end method

.method public static final k()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhlv;->a:Lhmn;

    .line 3
    return-void
.end method

.method public static final n(Ltcx;)Lslv;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lslv;->a:Lslv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget v1, p0, Ltcx;->b:I

    .line 9
    .line 10
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Ltke;->C()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 22
    move-object v3, v2

    .line 23
    .line 24
    check-cast v3, Lslv;

    .line 25
    .line 26
    iget v4, v3, Lslv;->b:I

    .line 27
    .line 28
    or-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    iput v4, v3, Lslv;->b:I

    .line 31
    .line 32
    iput v1, v3, Lslv;->c:I

    .line 33
    .line 34
    iget v1, p0, Ltcx;->c:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ltke;->C()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltjz;->o()V

    .line 44
    .line 45
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 46
    move-object v3, v2

    .line 47
    .line 48
    check-cast v3, Lslv;

    .line 49
    .line 50
    iget v4, v3, Lslv;->b:I

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x2

    .line 53
    .line 54
    iput v4, v3, Lslv;->b:I

    .line 55
    .line 56
    iput v1, v3, Lslv;->d:I

    .line 57
    .line 58
    iget v1, p0, Ltcx;->d:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ltke;->C()Z

    .line 62
    move-result v2

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ltjz;->o()V

    .line 68
    .line 69
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 70
    move-object v3, v2

    .line 71
    .line 72
    check-cast v3, Lslv;

    .line 73
    .line 74
    iget v4, v3, Lslv;->b:I

    .line 75
    .line 76
    or-int/lit8 v4, v4, 0x4

    .line 77
    .line 78
    iput v4, v3, Lslv;->b:I

    .line 79
    .line 80
    iput v1, v3, Lslv;->e:I

    .line 81
    .line 82
    iget v1, p0, Ltcx;->e:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ltke;->C()Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ltjz;->o()V

    .line 92
    .line 93
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 94
    move-object v3, v2

    .line 95
    .line 96
    check-cast v3, Lslv;

    .line 97
    .line 98
    iget v4, v3, Lslv;->b:I

    .line 99
    .line 100
    or-int/lit8 v4, v4, 0x8

    .line 101
    .line 102
    iput v4, v3, Lslv;->b:I

    .line 103
    .line 104
    iput v1, v3, Lslv;->f:I

    .line 105
    .line 106
    iget v1, p0, Ltcx;->f:I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ltke;->C()Z

    .line 110
    move-result v2

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ltjz;->o()V

    .line 116
    .line 117
    :cond_4
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 118
    move-object v3, v2

    .line 119
    .line 120
    check-cast v3, Lslv;

    .line 121
    .line 122
    iget v4, v3, Lslv;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x10

    .line 125
    .line 126
    iput v4, v3, Lslv;->b:I

    .line 127
    .line 128
    iput v1, v3, Lslv;->g:I

    .line 129
    .line 130
    iget p0, p0, Ltcx;->g:I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ltke;->C()Z

    .line 134
    move-result v1

    .line 135
    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ltjz;->o()V

    .line 140
    .line 141
    :cond_5
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 142
    .line 143
    check-cast v1, Lslv;

    .line 144
    .line 145
    iget v2, v1, Lslv;->b:I

    .line 146
    .line 147
    or-int/lit8 v2, v2, 0x20

    .line 148
    .line 149
    iput v2, v1, Lslv;->b:I

    .line 150
    .line 151
    iput p0, v1, Lslv;->h:I

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 155
    move-result-object p0

    .line 156
    .line 157
    check-cast p0, Lslv;

    .line 158
    return-object p0
.end method

.method public static s(DLrxy;Z)D
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    new-instance v0, Lnlj;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p3, p0, p1}, Lnlj;-><init>(ZD)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 17
    move-result-object p2

    .line 18
    .line 19
    new-instance v0, Lipn;

    .line 20
    const/4 v1, 0x6

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lipn;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 27
    move-result-object p2

    .line 28
    .line 29
    check-cast p2, Lnlk;

    .line 30
    .line 31
    iget-object v0, p2, Lnlk;->c:Ltxl;

    .line 32
    .line 33
    iget-object v1, p2, Lnlk;->a:Landroid/util/Range;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 43
    move-result-wide v1

    .line 44
    .line 45
    iget-object p2, p2, Lnlk;->a:Landroid/util/Range;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 55
    move-result-wide v3

    .line 56
    sub-double/2addr v1, v3

    .line 57
    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    iget-wide p2, v0, Ltxl;->a:D

    .line 61
    div-double/2addr p0, p2

    .line 62
    .line 63
    iget-wide p2, v0, Ltxl;->b:D

    .line 64
    .line 65
    iget-wide v5, v0, Ltxl;->a:D

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 69
    move-result-wide p0

    .line 70
    div-double/2addr p2, v5

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 74
    move-result-wide p2

    .line 75
    div-double/2addr p0, p2

    .line 76
    mul-double/2addr p0, v1

    .line 77
    add-double/2addr v3, p0

    .line 78
    return-wide v3

    .line 79
    .line 80
    :cond_0
    iget-wide p2, v0, Ltxl;->a:D

    .line 81
    .line 82
    iget-wide v5, v0, Ltxl;->b:D

    .line 83
    sub-double/2addr p0, v3

    .line 84
    div-double/2addr p0, v1

    .line 85
    div-double/2addr v5, p2

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 89
    move-result-wide p0

    .line 90
    mul-double/2addr p2, p0

    .line 91
    return-wide p2
.end method


# virtual methods
.method public final A(Landroid/content/DialogInterface$OnClickListener;)Ldr;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7f140188

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    const v2, 0x7f140187

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1, p1}, Lfdo;->ad(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ldq;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lfdo;->D(Ldq;)Ldr;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final B(Landroid/content/DialogInterface$OnClickListener;)Ldr;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7f140188

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    const v2, 0x7f140187

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1, p1}, Lfdo;->ad(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ldq;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lfdo;->D(Ldq;)Ldr;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final C(Landroid/content/DialogInterface$OnClickListener;)Ldr;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    const v1, 0x7f14078c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    const v2, 0x7f140187

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, v1, p1}, Lfdo;->ad(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ldq;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lfdo;->D(Ldq;)Ldr;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final E(Lmlc;)Lmld;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lmlc;->b()Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget-object v2, p0, Lfdo;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lmld;

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    new-instance v2, Lmle;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p1}, Lmle;-><init>(Lmlc;)V

    .line 31
    .line 32
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    monitor-exit v0

    .line 37
    return-object v2

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public final F(Llxl;)Lmjn;
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lhwx;

    .line 5
    .line 6
    iget-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    .line 13
    check-cast v2, Lmjt;

    .line 14
    .line 15
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    .line 24
    check-cast v3, Lgvf;

    .line 25
    .line 26
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    .line 33
    check-cast v4, Lpdd;

    .line 34
    .line 35
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    move-object v5, p0

    .line 41
    .line 42
    check-cast v5, Lhog;

    .line 43
    .line 44
    new-instance p0, Lmjn;

    .line 45
    move-object v1, p0

    .line 46
    move-object v6, p1

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lmjn;-><init>(Lmjt;Lgvf;Lpdd;Lhog;Llxl;)V

    .line 50
    return-object p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lmin;->k()I

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final H(Lmgl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final declared-synchronized I(Ljava/lang/String;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfdo;->ae(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized J(Ljava/lang/String;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfdo;->af(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized K(Ljava/lang/String;)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfdo;->ae(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    move-result v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    .line 20
    iget-object v4, p0, Lfdo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    const-string v4, "tooltip_latest_impression_timestamp_for_"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final declared-synchronized L(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lfdo;->ae(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized M(Ljava/lang/String;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lfdo;->af(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final declared-synchronized N(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lfdo;->J(Ljava/lang/String;)I

    .line 5
    move-result v0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    rem-int/2addr v1, p2

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lfdo;->M(Ljava/lang/String;I)V

    .line 12
    rem-int/2addr v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final O()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final varargs R([I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x2

    .line 5
    .line 6
    if-ge v1, v3, :cond_2

    .line 7
    .line 8
    aget v3, p1, v1

    .line 9
    .line 10
    iget-object v4, p0, Lfdo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    add-int/lit8 v5, v3, -0x1

    .line 13
    .line 14
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    move-result v4

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    const/4 v3, 0x1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    move v4, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v4, v3

    .line 27
    :goto_1
    xor-int/2addr v3, v4

    .line 28
    or-int/2addr v2, v3

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    .line 35
    :cond_2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    move-result p0

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "Invalid session state: "

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p0}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 59
    return-void
.end method

.method public final S(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    return-void
.end method

.method public final T(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 10
    move-result p0

    .line 11
    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    throw p0
.end method

.method public final declared-synchronized U(Llsb;)F
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p1, Llsb;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    const/4 v2, 0x1

    .line 11
    shr-long/2addr v0, v2

    .line 12
    neg-long v2, v0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v2, v3}, Lfdo;->ag(Llsb;J)Llsb;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1}, Lfdo;->ag(Llsb;J)Llsb;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iget-object v1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Ljze;->a(Llsb;Llsb;)F

    .line 26
    move-result v0

    .line 27
    .line 28
    iget-wide v1, p1, Llsb;->d:J

    .line 29
    long-to-float p1, v1

    .line 30
    div-float/2addr v0, p1

    .line 31
    .line 32
    .line 33
    const v1, -0x42b33333    # -0.05f

    .line 34
    mul-float/2addr v0, v1

    .line 35
    mul-float/2addr v0, p1

    .line 36
    float-to-double v0, v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 40
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    double-to-float p1, v0

    .line 42
    monitor-exit p0

    .line 43
    return p1

    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    .line 46
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    return p0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1
.end method

.method public final V(Lprt;)F
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lprt;->d()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    check-cast p0, Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lltn;->c(Lrsp;J)Lrsp;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 16
    move-result p1

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljyy;

    .line 27
    .line 28
    iget p1, p0, Ljyy;->b:F

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 32
    move-result p1

    .line 33
    float-to-double v0, p1

    .line 34
    .line 35
    iget p0, p0, Ljyy;->c:F

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 39
    move-result p0

    .line 40
    float-to-double p0, p0

    .line 41
    .line 42
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 43
    .line 44
    cmpl-double v0, v0, v2

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    cmpl-double v0, p0, v2

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 55
    move-result-wide p0

    .line 56
    .line 57
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 58
    add-double/2addr p0, v0

    .line 59
    div-double/2addr v0, p0

    .line 60
    add-double/2addr v0, v0

    .line 61
    .line 62
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 63
    add-double/2addr v0, p0

    .line 64
    double-to-float p0, v0

    .line 65
    return p0

    .line 66
    .line 67
    :cond_2
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 68
    return p0
.end method

.method public final W(Lsuf;)Lllo;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lhdt;

    .line 5
    .line 6
    iget-object v0, p0, Lhdt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpbt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lpbt;->b()Lpnt;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lhdt;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lrye;

    .line 21
    .line 22
    iget-object p0, p0, Lhdt;->c:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lrte;

    .line 29
    .line 30
    new-instance v2, Lllo;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0, p1}, Lllo;-><init>(Lpnt;Lrye;Lrte;Lsuf;)V

    .line 34
    return-object v2
.end method

.method public final declared-synchronized X(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lljb;

    .line 10
    .line 11
    new-instance v1, Llja;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Llja;-><init>(Lljb;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Llja;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Llja;->a()Lljb;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final declared-synchronized Y(F)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lljb;

    .line 10
    .line 11
    new-instance v1, Llja;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Llja;-><init>(Lljb;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Llja;->b(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Llja;->a()Lljb;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method public final Z()Llgy;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Llgy;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lhog;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Llgy;-><init>()V

    .line 17
    return-object v0
.end method

.method public final a(Ljava/lang/Class;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized aa(Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    new-instance v0, Lleq;

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1, v2}, Lleq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public final ab(Lfdo;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lfdo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmla;

    .line 9
    .line 10
    iget-object p0, p0, Lmla;->b:Landroid/util/LruCache;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public final ac(Lfdo;Landroid/graphics/Bitmap;I)V
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lmla;

    .line 5
    .line 6
    iget-object v0, p0, Lmla;->b:Landroid/util/LruCache;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 19
    move-result v0

    .line 20
    .line 21
    const/high16 v1, 0x1400000

    .line 22
    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lmla;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 p1, 0x117f

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    move-object v2, p0

    .line 37
    .line 38
    check-cast v2, Lscw;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    move-result p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result p0

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 62
    move-result p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v7

    .line 67
    .line 68
    const-string v3, "Bitmap[%d x %d] is too large to fit into the cache: limit=%d but actual=%d"

    .line 69
    .line 70
    .line 71
    invoke-interface/range {v2 .. v7}, Lscw;->H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    return-void

    .line 73
    .line 74
    :cond_0
    iget-object p1, p1, Lfdo;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    move-result v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    move-result v1

    .line 83
    .line 84
    new-instance v2, Lpci;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lpci;-><init>(II)V

    .line 88
    .line 89
    iget-object p0, p0, Lmla;->b:Landroid/util/LruCache;

    .line 90
    .line 91
    new-instance v0, Lqxj;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p2, p3, v2}, Lqxj;-><init>(Landroid/graphics/Bitmap;ILpci;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    return-void
.end method

.method public final declared-synchronized b()Ljava/util/List;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c(Lfjf;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/Class;)Lfjd;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lioe;

    .line 20
    .line 21
    iget-object v2, v1, Lioe;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object p1, v1, Lioe;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object p1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/Class;Lfjd;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lioe;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1}, Lioe;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    .line 8
    .line 9
    iget-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/Class;Ljava/lang/Class;)Lfrn;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lfro;->a:Lfro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    check-cast v1, Lhdt;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Lhdt;->n(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v1, Lhdt;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    .line 41
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    const-string v2, "No transcoder registered to transcode from "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string p1, " to "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    throw v0

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    check-cast v2, Lhdt;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, p2}, Lhdt;->n(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lhdt;->b:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lhdt;->b:Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lhdt;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lhdt;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lfrn;)V

    .line 7
    .line 8
    iget-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final i()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lioe;

    .line 22
    .line 23
    iget-object v2, v1, Lioe;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v1, Lioe;->b:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public final j(Loyl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v1, Lioe;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p1}, Lioe;-><init>(Loyl;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final declared-synchronized l()Lrsp;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lrgu;->ac(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lfdo;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final m()Lsnw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lsnw;

    .line 11
    return-object p0
.end method

.method public final o(Ljbp;Ljbq;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    return-void
.end method

.method public final declared-synchronized p(Lfdo;)Lpcg;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    new-instance v0, Lixb;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1, v2}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkzb;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkzb;-><init>(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkzb;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lkzb;-><init>(I)V

    .line 8
    .line 9
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 15
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const-string v0, "camera_double_twist_to_flip_enabled"

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 15
    move-result p0

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 8
    return-void
.end method

.method public final v(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 8
    return-void
.end method

.method public final w()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfdo;->y()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    const/4 v0, -0x1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    move-result v3

    .line 43
    .line 44
    if-ne v3, v1, :cond_1

    .line 45
    .line 46
    const-string v3, "com.google.android.accessibility.accessibilitymenu.AccessibilityMenuService"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50
    move-result v3

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    :cond_1
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string v3, "com.google.android.apps.userpanel"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    move-result v3

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    const-string v3, "com.google"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_3
    :goto_0
    return v1
.end method

.method public final x()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 5
    const/4 v1, -0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    const-string v2, "com.google.android.apps.accessibility.voiceaccess/.JustSpeakService"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    move-result v2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, "com.google.android.marvin.talkback/com.android.switchaccess.SwitchAccessService"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    move-result v1

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    :cond_1
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Lfdo;->y()Z

    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Ldq;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Lrgs;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    const v2, 0x7f15047b

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lrgs;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lrgs;->o(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lrgs;->h(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    const p1, 0x7f14018f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, p3}, Lrgs;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 37
    return-object v1
.end method
