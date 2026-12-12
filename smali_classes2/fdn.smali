.class public final Lfdn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [I

    invoke-static {p1}, Lulg;->a(Ljava/lang/Object;)Lulf;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p2, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfof;

    invoke-direct {v0, p1, p2}, Lfof;-><init>(J)V

    iput-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lfdn;-><init>([S[B)V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldzc;

    invoke-direct {v0, p1}, Ldzc;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;[B)V
    .locals 0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/vision/opengl/Texture;I)V
    .locals 8

    .line 84
    new-instance v0, Liwf;

    invoke-direct {v0}, Liwf;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Liwf;

    iput-object p1, v0, Liwf;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    const/16 p0, 0x10

    new-array p1, p0, [F

    const/4 v7, 0x0

    .line 85
    invoke-static {p1, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    int-to-float v3, p2

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 86
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object p2, v0

    check-cast p2, Liwf;

    iget-object p2, v0, Liwf;->d:[F

    .line 87
    invoke-static {p1, v7, p2, v7, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Levg;)V
    .locals 0

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Lpcr;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    const-string p0, "StrictModePolicy"

    invoke-interface {p2, p0}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    return-void
.end method

.method public constructor <init>(Lhog;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lhls;->h:Lhmm;

    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lfyh;

    invoke-direct {p1}, Lfyh;-><init>()V

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lfyh;->b(F)V

    const p2, 0x3efae148    # 0.49f

    .line 9
    invoke-virtual {p1, p2}, Lfyh;->c(F)V

    const/high16 p2, -0x3ee00000    # -10.0f

    .line 10
    invoke-virtual {p1, p2}, Lfyh;->d(F)V

    .line 11
    invoke-virtual {p1}, Lfyh;->a()Lfyi;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p2, Lhls;->i:Lhmm;

    .line 12
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    if-eqz p1, :cond_1

    new-instance p1, Lfyh;

    invoke-direct {p1}, Lfyh;-><init>()V

    .line 13
    invoke-virtual {p1, p2}, Lfyh;->b(F)V

    const p2, 0x3f028f5c    # 0.51f

    .line 14
    invoke-virtual {p1, p2}, Lfyh;->c(F)V

    const/high16 p2, -0x3ed00000    # -11.0f

    .line 15
    invoke-virtual {p1, p2}, Lfyh;->d(F)V

    .line 16
    invoke-virtual {p1}, Lfyh;->a()Lfyi;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Lfyh;

    invoke-direct {p1}, Lfyh;-><init>()V

    .line 17
    invoke-virtual {p1, p2}, Lfyh;->b(F)V

    const p2, 0x3e947ae1    # 0.29f

    .line 18
    invoke-virtual {p1, p2}, Lfyh;->c(F)V

    const/high16 p2, -0x3e780000    # -17.0f

    .line 19
    invoke-virtual {p1, p2}, Lfyh;->d(F)V

    .line 20
    invoke-virtual {p1}, Lfyh;->a()Lfyi;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhwx;)V
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [Letv;

    new-instance v1, Lett;

    iget-object v2, p1, Lhwx;->b:Ljava/lang/Object;

    check-cast v2, Leui;

    invoke-direct {v1, v2}, Lett;-><init>(Leui;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Letu;

    iget-object v2, p1, Lhwx;->c:Ljava/lang/Object;

    check-cast v2, Leud;

    invoke-direct {v1, v2}, Letu;-><init>(Leud;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Leua;

    iget-object v2, p1, Lhwx;->d:Ljava/lang/Object;

    check-cast v2, Leui;

    invoke-direct {v1, v2}, Leua;-><init>(Leui;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Letw;

    iget-object v2, p1, Lhwx;->a:Ljava/lang/Object;

    check-cast v2, Leui;

    invoke-direct {v1, v2}, Letw;-><init>(Leui;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Letz;

    .line 40
    invoke-direct {v1, v2}, Letz;-><init>(Leui;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lety;

    iget-object v2, p1, Lhwx;->a:Ljava/lang/Object;

    check-cast v2, Leui;

    invoke-direct {v1, v2}, Lety;-><init>(Leui;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 41
    new-instance v1, Letx;

    iget-object v2, p1, Lhwx;->a:Ljava/lang/Object;

    check-cast v2, Leui;

    invoke-direct {v1, v2}, Letx;-><init>(Leui;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object p1, p1, Lhwx;->e:Ljava/lang/Object;

    .line 42
    sget-wide v1, Letr;->a:J

    check-cast p1, Landroid/content/Context;

    const-string v1, "connectivity"

    .line 43
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v1, Letm;

    sget-wide v2, Letr;->a:J

    invoke-direct {v1, p1, v2, v3}, Letm;-><init>(Landroid/net/ConnectivityManager;J)V

    const/4 p1, 0x7

    aput-object v1, v0, p1

    .line 46
    invoke-static {v0}, Lrkk;->aZ([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lijk;)V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lijk;->a:I

    new-instance v0, Lrwn;

    invoke-direct {v0, p1}, Lrwn;-><init>(I)V

    iput-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lijk;Ljava/io/File;Lhnz;Lpqy;)V
    .locals 6

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-boolean p4, p4, Lpqy;->a:Z

    new-instance v0, Lcom/google/googlex/gcam/InitParams;

    .line 63
    invoke-direct {v0}, Lcom/google/googlex/gcam/InitParams;-><init>()V

    sget-object v1, Lhnz;->a:Lhnz;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p3, v1, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move p3, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v2

    :goto_1
    iget-wide v4, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 64
    invoke-static {v4, v5, v0, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_allow_unknown_devices_set(JLcom/google/googlex/gcam/InitParams;Z)V

    .line 65
    sget-object p3, Lsxe;->b:Lsxe;

    invoke-virtual {v0, p3}, Lcom/google/googlex/gcam/InitParams;->c(Lsxe;)V

    sget-object p3, Lsxe;->b:Lsxe;

    iget-wide v4, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    iget p3, p3, Lsxe;->e:I

    .line 66
    invoke-static {v4, v5, v0, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_execute_postview_on_set(JLcom/google/googlex/gcam/InitParams;I)V

    .line 67
    invoke-virtual {p1}, Lijk;->a()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lsxe;->d:Lsxe;

    .line 68
    invoke-virtual {v0, p3}, Lcom/google/googlex/gcam/InitParams;->c(Lsxe;)V

    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InitParams;->a()Lsxe;

    move-result-object p3

    sget-object p4, Lsxe;->b:Lsxe;

    if-eq p3, p4, :cond_3

    move p3, v2

    goto :goto_2

    :cond_3
    move p3, v3

    :goto_2
    iget-wide v4, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 70
    invoke-static {v4, v5, v0, p3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_simultaneous_merge_and_finish_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-object p3, p1, Lijk;->j:Lhog;

    .line 71
    sget-object p3, Lhmt;->a:Lhmn;

    iget-object p1, p1, Lijk;->j:Lhog;

    iget-wide p3, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 72
    invoke-static {p3, p4, v0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_eager_simultaneous_merge_and_finish_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p3, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 73
    invoke-static {p3, p4, v0, p2}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_serialized_cache_dir_set(JLcom/google/googlex/gcam/InitParams;Ljava/lang/String;)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 74
    invoke-static {p1, p2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_wait_for_portrait_brightening_init_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 75
    invoke-static {p1, p2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_wait_until_ready_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 76
    invoke-static {p1, p2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_pecan_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 77
    invoke-static {p1, p2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_ml_walnut_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 78
    invoke-static {p1, p2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_lancet_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 79
    invoke-static {p1, p2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_kepler_gan_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iget-wide p1, v0, Lcom/google/googlex/gcam/InitParams;->a:J

    .line 80
    invoke-static {p1, p2, v0, v3}, Lcom/google/googlex/gcam/GcamModuleJNI;->InitParams_finish_almond_initialize_on_gcam_creation_set(JLcom/google/googlex/gcam/InitParams;Z)V

    iput-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[B)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    invoke-static {p1}, Lrkk;->as(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd;

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqd;

    iget p2, p2, Lqd;->c:I

    iget v0, p0, Lqd;->c:I

    invoke-static {p2, v0}, La;->p(II)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "All outputs must have the same format!"

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Lov;Lqp;)V
    .locals 1

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance p2, Ltzk;

    invoke-direct {p2}, Ltzk;-><init>()V

    iget-object p1, p1, Lov;->b:Ljava/util/List;

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdn;

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Ltzk;->e()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lts;)V
    .locals 0

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Lejk;)V
    .locals 3

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p1, p2, v1, v2}, Leqc;-><init>(Ltxk;Lejk;Ltzw;I)V

    new-instance p1, Lujj;

    .line 27
    invoke-direct {p1, v0}, Lujj;-><init>(Lubm;)V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([B[B[C)V
    .locals 0

    .line 5
    sget-object p1, Ltyw;->a:Ltyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[I)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[S)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loxt;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    .line 61
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[C)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loxt;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[S)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/googlex/gcam/DirtyLensHistory;

    invoke-direct {p1}, Lcom/google/googlex/gcam/DirtyLensHistory;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    return-void
.end method

.method public static af(IIIIZ)Lfdn;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lfdn;

    .line 3
    const/4 v5, 0x0

    .line 4
    move v1, p0

    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v6, p4

    .line 9
    .line 10
    .line 11
    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 16
    return-object v0
.end method

.method public static ag(III)Lfdn;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfdn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Lfdn;-><init>(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public static c(Ljava/lang/String;Lfdm;Z)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    const-string v0, "\\W+"

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    iget-object p1, p1, Lfdm;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    const-string p2, ".temp"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v0, "lottie_cache_"

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object p0
.end method

.method public static final z()Lhxs;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhxv;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lhxv;-><init>(I)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final A(Lfas;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final B(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lfdn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lfas;

    .line 19
    .line 20
    sget-object v2, Lffi;->a:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v1, Lfas;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, v1, Lfas;->b:Lfay;

    .line 29
    .line 30
    iget-object v3, v1, Lfas;->c:Lfay;

    .line 31
    .line 32
    iget-object v1, v1, Lfas;->d:Lfay;

    .line 33
    .line 34
    check-cast v2, Lfbc;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lfbc;->k()F

    .line 38
    move-result v2

    .line 39
    .line 40
    const/high16 v4, 0x42c80000    # 100.0f

    .line 41
    div-float/2addr v2, v4

    .line 42
    .line 43
    check-cast v3, Lfbc;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lfbc;->k()F

    .line 47
    move-result v3

    .line 48
    div-float/2addr v3, v4

    .line 49
    .line 50
    check-cast v1, Lfbc;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lfbc;->k()F

    .line 54
    move-result v1

    .line 55
    .line 56
    const/high16 v4, 0x43b40000    # 360.0f

    .line 57
    div-float/2addr v1, v4

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v3, v1}, Lffi;->d(Landroid/graphics/Path;FFF)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final C(Levq;)Lujn;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    .line 27
    check-cast v2, Letv;

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, p1}, Letv;->b(Levq;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lrkk;->aI(Ljava/lang/Iterable;)I

    .line 43
    move-result v1

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    .line 62
    check-cast v1, Letv;

    .line 63
    .line 64
    iget-object v2, p1, Levq;->i:Leps;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Letv;->a(Leps;)Lujn;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {p0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    move-result-object p0

    .line 77
    const/4 p1, 0x0

    .line 78
    .line 79
    new-array p1, p1, [Lujn;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    check-cast p0, [Lujn;

    .line 86
    .line 87
    new-instance p1, Lexk;

    .line 88
    const/4 v0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p0, v0}, Lexk;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lujr;->a(Lujn;)Lujn;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final D(Levq;)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    .line 27
    check-cast v1, Letv;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Letv;->c(Levq;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-static {}, Leqh;->b()V

    .line 47
    .line 48
    sget-wide p0, Letr;->a:J

    .line 49
    .line 50
    sget-object v5, Lua;->r:Lua;

    .line 51
    .line 52
    const/16 v6, 0x1f

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v0, v7

    .line 58
    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final E(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public final F(JLjava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    return-void
.end method

.method public final G()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ClassLoader;

    .line 5
    .line 6
    const-string v0, "androidx.window.extensions.WindowExtensions"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object p0
.end method

.method public final H()Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmx;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->c(Luax;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final I()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfdn;->H()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lmx;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    const-string p0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Landroidx/wear/ambient/AmbientMode$AmbientCallback;->b(Ljava/lang/String;Luax;)Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final J(Ljava/lang/String;)Legz;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lucf;->l(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    move-result v1

    .line 13
    .line 14
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 15
    const/4 v2, 0x3

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    const v2, 0x1367f

    .line 43
    .line 44
    if-eq v1, v2, :cond_3

    .line 45
    .line 46
    .line 47
    const v2, 0x1403a

    .line 48
    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    .line 52
    const v2, 0x14fc2

    .line 53
    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_1
    const-string v1, "WIT"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    const-string v1, "SEL"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    goto :goto_0

    .line 74
    .line 75
    :cond_3
    const-string v1, "PRA"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v0, Legx;

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Legx;-><init>(Lehx;Ljava/lang/String;)V

    .line 87
    goto :goto_1

    .line 88
    .line 89
    :cond_5
    :goto_0
    new-instance v0, Legy;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Legy;-><init>(Lehx;Ljava/lang/String;)V

    .line 93
    :goto_1
    return-object v0
.end method

.method public final K(Leha;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p1, Leha;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/util/TreeMap;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget p0, p1, Leha;->b:I

    .line 28
    .line 29
    check-cast v1, Ljava/util/TreeMap;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v2, "Overriding migration "

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, " with "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    const-string v2, "ROOM"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    return-void
.end method

.method public final L(Lujo;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Lefn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lefn;

    .line 8
    .line 9
    iget v1, v0, Lefn;->b:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lefn;->b:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lefn;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lefn;-><init>(Lfdn;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lefn;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lefn;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 47
    goto :goto_1

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 51
    .line 52
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, v0, Lefn;->b:I

    .line 55
    .line 56
    check-cast p0, Lulf;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lulf;->eP(Lujo;Ltzw;)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    if-ne p0, v1, :cond_3

    .line 63
    return-object v1

    .line 64
    .line 65
    :cond_3
    :goto_1
    new-instance p0, Ltxp;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 69
    throw p0
.end method

.method public final M(Ljava/lang/String;)Lecb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    check-cast p0, Lecb;

    .line 12
    return-object p0
.end method

.method public final N()Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 12
    return-object v0
.end method

.method public final O()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lecb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lecb;->i()V

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 32
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrkk;->ad(Ljava/util/List;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    :goto_0
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lfdn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ldct;

    .line 19
    .line 20
    iget-object v1, v1, Ldct;->a:Lcwl;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcwl;->b()V

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    :cond_0
    return-void
.end method

.method public final R(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    :cond_0
    return-void
.end method

.method public final S(J)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20
    :cond_0
    return-void
.end method

.method public final T(Ldwk;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v0, Ldwj;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Ldwj;-><init>(Ldwk;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 36
    :cond_1
    return-void
.end method

.method public final U(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final W()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final X()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfdn;->ad()Lhwx;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Ltb;->a:Ltb;

    .line 9
    .line 10
    check-cast p0, Lrbf;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrbf;->A(Le;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "CXCP"

    .line 19
    .line 20
    const-string v0, "Failed to close all cameras: Close request submission failed"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    :cond_0
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfdn;->ad()Lhwx;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v2, Ltyu;->a:Ltyu;

    .line 9
    .line 10
    sget-object v3, Lsv;->a:Lsv;

    .line 11
    .line 12
    sget-object v5, Lua;->b:Lua;

    .line 13
    move-object v0, p0

    .line 14
    .line 15
    check-cast v0, Lrbf;

    .line 16
    const/4 v4, 0x1

    .line 17
    move-object v1, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lrbf;->y(Ljava/lang/String;Ljava/util/List;Lur;ZLubi;)Ltr;

    .line 21
    return-void
.end method

.method public final Z(Ljava/lang/String;)Lrp;
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfdn;->ad()Lhwx;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lhwx;->j(Ljava/lang/String;)Lrp;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final a()Ljava/io/File;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v1, "lottie_network_cache"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 23
    move-result p0

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 38
    :cond_1
    return-object v0
.end method

.method public final aa()Lcj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lbw;

    .line 5
    .line 6
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 7
    return-object p0
.end method

.method public final ab()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lbw;

    .line 5
    .line 6
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcj;->I()V

    .line 10
    return-void
.end method

.method public final ac()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lbw;

    .line 5
    .line 6
    iget-object p0, p0, Lbw;->e:Lcj;

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcj;->ad(Z)V

    .line 11
    return-void
.end method

.method public final ad()Lhwx;
    .locals 1

    .line 1
    .line 2
    const-string v0, "getCameraBackend"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lts;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lts;->k()Lhwx;

    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    :try_start_1
    const-string p0, "Failed to load CameraBackend CameraBackendId(value=CXCP-Camera2)"

    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    throw p0
.end method

.method public final ae(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ldwi;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, p1, v2, v0}, Ldwi;-><init>(Ljava/lang/Object;I[B)V

    .line 22
    move-object v0, v1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 30
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/io/InputStream;Lfdm;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3, v0}, Lfdn;->c(Ljava/lang/String;Lfdm;Z)Ljava/lang/String;

    .line 5
    move-result-object p1

    .line 6
    .line 7
    new-instance p3, Ljava/io/File;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfdn;->a()Ljava/io/File;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const/16 p1, 0x400

    .line 22
    .line 23
    :try_start_1
    new-array p1, p1, [B

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 35
    goto :goto_0

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 45
    return-object p3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 50
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 55
    throw p0
.end method

.method public final declared-synchronized d(Ljava/nio/ByteBuffer;)Lfja;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    check-cast v0, Lfja;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lfja;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lfja;-><init>()V

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    .line 19
    iput-object v1, v0, Lfja;->b:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    iget-object v1, v0, Lfja;->a:[B

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 26
    .line 27
    new-instance v1, Lfiz;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Lfiz;-><init>()V

    .line 31
    .line 32
    iput-object v1, v0, Lfja;->c:Lfiz;

    .line 33
    .line 34
    iput v2, v0, Lfja;->d:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iput-object p1, v0, Lfja;->b:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iget-object p1, v0, Lfja;->b:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    iget-object p1, v0, Lfja;->b:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
.end method

.method public final declared-synchronized e(Lfja;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-object v0, p1, Lfja;->b:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p1, Lfja;->c:Lfiz;

    .line 7
    .line 8
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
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

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_Reset(JLcom/google/googlex/gcam/DirtyLensHistory;)V

    .line 10
    return-void
.end method

.method public final g()Lfys;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lfys;

    .line 3
    .line 4
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/googlex/gcam/DirtyLensHistory;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_raw_score_history__get(JLcom/google/googlex/gcam/DirtyLensHistory;)J

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_0
    new-instance p0, Lcom/google/googlex/gcam/FloatDeque;

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v2, v3}, Lcom/google/googlex/gcam/FloatDeque;-><init>(JZ)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {v0, p0}, Lfys;-><init>(Lcom/google/googlex/gcam/FloatDeque;)V

    .line 30
    return-object v0
.end method

.method public final h()Landroid/content/Intent;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 8
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/graphics/PointF;

    .line 5
    .line 6
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 7
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/graphics/PointF;

    .line 5
    .line 6
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 7
    return-void
.end method

.method public final declared-synchronized l(Ljava/lang/Class;)Lfjs;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lfdn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lioe;

    .line 19
    .line 20
    iget-object v3, v2, Lioe;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    move-result v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object p1, v2, Lioe;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public final declared-synchronized m(Ljava/lang/Class;Lfjs;)V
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
    iget-object p1, p0, Lfdn;->a:Ljava/lang/Object;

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

.method public final n()Landroid/app/KeyguardManager;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "keyguard"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lfdn;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/app/KeyguardManager;

    .line 13
    return-object p0
.end method

.method public final o()Landroid/app/admin/DevicePolicyManager;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "device_policy"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lfdn;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    .line 13
    return-object p0
.end method

.method public final p()Landroid/hardware/SensorManager;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "sensor"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lfdn;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Landroid/hardware/SensorManager;

    .line 13
    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lrsp;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t([F)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Liwf;

    .line 5
    .line 6
    iget-object v0, v0, Liwf;->e:[F

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    const/16 p1, 0x4000

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 18
    .line 19
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Liwf;

    .line 22
    .line 23
    iget-object p1, p0, Liwf;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Liwf;->f:Lrcv;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/vision/opengl/Texture;->getType()I

    .line 34
    move-result p1

    .line 35
    .line 36
    .line 37
    const v0, 0x8d65

    .line 38
    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    const-string p1, "#extension GL_OES_EGL_image_external : require \nprecision mediump float;uniform samplerExternalOES texture;varying vec2 texCoord;void main() {  gl_FragColor = texture2D(texture, texCoord);}"

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    const-string p1, "precision mediump float;uniform sampler2D texture;varying vec2 texCoord;void main() {  gl_FragColor = texture2D(texture, texCoord);}"

    .line 45
    .line 46
    :goto_0
    new-instance v0, Lrcv;

    .line 47
    .line 48
    const-string v1, "attribute vec2 vertexAttrib;attribute vec2 texCoordAttrib;varying vec2 texCoord;uniform mat4 vertexTransform;uniform mat4 textureTransform;void main() {  texCoord = (textureTransform * vec4(texCoordAttrib, 0., 1.)).xy;  gl_Position = vertexTransform * vec4(vertexAttrib, 0., 1.);}"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Lrcv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    iput-object v0, p0, Liwf;->f:Lrcv;

    .line 54
    .line 55
    iget-object p1, p0, Liwf;->f:Lrcv;

    .line 56
    .line 57
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->apEA:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iput-object p1, p0, Liwf;->g:Luoh;

    .line 64
    .line 65
    iget-object p1, p0, Liwf;->f:Lrcv;

    .line 66
    .line 67
    const-string v0, "vertexTransform"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    iput-object p1, p0, Liwf;->h:Luoh;

    .line 74
    .line 75
    iget-object p1, p0, Liwf;->f:Lrcv;

    .line 76
    .line 77
    const-string v0, "textureTransform"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lrcv;->d(Ljava/lang/String;)Luoh;

    .line 81
    move-result-object p1

    .line 82
    .line 83
    iput-object p1, p0, Liwf;->i:Luoh;

    .line 84
    .line 85
    iget-object p1, p0, Liwf;->f:Lrcv;

    .line 86
    .line 87
    const-string v0, "vertexAttrib"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    iput-object p1, p0, Liwf;->j:Luoh;

    .line 94
    .line 95
    iget-object p1, p0, Liwf;->f:Lrcv;

    .line 96
    .line 97
    const-string v0, "texCoordAttrib"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lrcv;->e(Ljava/lang/String;)Luoh;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    iput-object p1, p0, Liwf;->k:Luoh;

    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Liwf;->f:Lrcv;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lrcv;->a()V

    .line 109
    .line 110
    iget-object p1, p0, Liwf;->j:Luoh;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Luoh;->f()V

    .line 114
    .line 115
    iget-object p1, p0, Liwf;->j:Luoh;

    .line 116
    .line 117
    sget-object v0, Liwf;->a:Ljava/nio/FloatBuffer;

    .line 118
    const/4 v1, 0x2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 122
    .line 123
    iget-object p1, p0, Liwf;->k:Luoh;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Luoh;->f()V

    .line 127
    .line 128
    iget-object p1, p0, Liwf;->k:Luoh;

    .line 129
    .line 130
    sget-object v0, Liwf;->b:Ljava/nio/FloatBuffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Luoh;->g(Ljava/nio/FloatBuffer;I)V

    .line 134
    .line 135
    iget-object p1, p0, Liwf;->g:Luoh;

    .line 136
    .line 137
    iget-object v0, p0, Liwf;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Luoh;->d(Lcom/google/android/libraries/vision/opengl/Texture;)V

    .line 141
    .line 142
    iget-object p1, p0, Liwf;->h:Luoh;

    .line 143
    .line 144
    iget-object v0, p0, Liwf;->d:[F

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Luoh;->b([F)V

    .line 148
    .line 149
    iget-object p1, p0, Liwf;->i:Luoh;

    .line 150
    .line 151
    iget-object v0, p0, Liwf;->e:[F

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Luoh;->b([F)V

    .line 155
    .line 156
    sget-object p1, Liwf;->a:Ljava/nio/FloatBuffer;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->capacity()I

    .line 160
    move-result p1

    .line 161
    div-int/2addr p1, v1

    .line 162
    const/4 v0, 0x5

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 166
    .line 167
    iget-object p1, p0, Liwf;->k:Luoh;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Luoh;->e()V

    .line 171
    .line 172
    iget-object p1, p0, Liwf;->j:Luoh;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Luoh;->e()V

    .line 176
    .line 177
    iget-object p1, p0, Liwf;->f:Lrcv;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lrcv;->c()V

    .line 181
    .line 182
    iget-object p0, p0, Liwf;->c:Lcom/google/android/libraries/vision/opengl/Texture;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    .line 186
    return-void
.end method

.method public final u(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Lsxx;->f:Lsxx;

    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 10
    move-result v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 14
    move-result v3

    .line 15
    .line 16
    check-cast p0, Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    new-instance v1, Lsxs;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0}, Lsxs;-><init>(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    iget-object v2, v1, Lsxs;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 32
    .line 33
    iget-wide v3, p1, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    .line 37
    move-result-wide v5

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmp-long p1, v3, v7

    .line 42
    const/4 v2, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    move p1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p1, v9

    .line 49
    .line 50
    :goto_0
    const-string v10, "src is null"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v10}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 54
    .line 55
    cmp-long p1, v5, v7

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v9

    .line 60
    .line 61
    :goto_1
    const-string p1, "dst is null"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 65
    .line 66
    iget p1, v0, Lsxx;->k:I

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v4, p1, v5, v6}, Lcom/google/googlex/gcam/image/ImageUtils;->simpleRgbToAnyRgbImpl(JIJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lsxs;->close()V

    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v1}, Lsxs;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :goto_2
    throw p0
.end method

.method public final v(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    .line 12
    move-result v2

    .line 13
    .line 14
    check-cast p0, Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    new-instance v0, Lsxs;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lsxs;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iget-object v1, v0, Lsxs;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/google/googlex/gcam/image/ImageUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lsxs;->close()V

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0}, Lsxs;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    :goto_0
    throw p0
.end method

.method public final w(Lprl;I)Lioe;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lioe;

    .line 3
    .line 4
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/Tuning;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lioe;-><init>(Lcom/google/googlex/gcam/Tuning;Lprl;)V

    .line 14
    return-object v0
.end method

.method public final declared-synchronized x(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast v0, Lrwp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrwp;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    iget-object p1, p0, Lfdn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lrwp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lrwp;->toArray()[Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized y(J)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    check-cast v0, Lrwp;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lrwp;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return p1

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
