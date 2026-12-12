.class public final Lhwx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loxt;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    new-instance v0, Loxt;

    .line 66
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    new-instance v0, Loxt;

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    new-instance v1, Loxt;

    const/4 v2, 0x0

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v1, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lhwx;->a:Ljava/lang/Object;

    new-instance v3, Loxt;

    move-object v4, v0

    check-cast v4, Loxt;

    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 69
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v4, v1

    check-cast v4, Loxt;

    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 70
    check-cast v1, Ljava/lang/Float;

    .line 71
    invoke-static {v1, v2}, Lrxy;->m(Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    move-result-object v1

    new-instance v2, Llge;

    .line 72
    invoke-direct {v2, v0, v1}, Llge;-><init>(ILrxy;)V

    .line 73
    invoke-direct {v3, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ContentResolver;Lpsr;)V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leui;Leud;Leui;Leui;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llzh;Lhie;Lhog;Lkcb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/UriMatcher;Lict;Lict;Lict;Lict;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;Liab;Lhzy;Liad;Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lhxi;Lcom/google/googlex/gcam/InterleavedImageU8;Lmjl;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldt;Lows;)V
    .locals 1

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    sget-object p1, Ltx;->q:Ltx;

    new-instance p2, Ltxx;

    invoke-direct {p2, p1}, Ltxx;-><init>(Luax;)V

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    sget-object p1, Leno;->a:Leno;

    .line 19
    invoke-virtual {p0, p1}, Lhwx;->v(Leno;)Lujn;

    move-result-object p1

    new-instance p2, Ljan;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljan;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lhwx;->a:Ljava/lang/Object;

    sget-object p1, Leno;->b:Leno;

    .line 20
    invoke-virtual {p0, p1}, Lhwx;->v(Leno;)Lujn;

    move-result-object p1

    new-instance p2, Ljan;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Ljan;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lejk;)V
    .locals 2

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lejk;

    iget-object p1, p1, Lejk;->c:Ljava/lang/Object;

    new-instance v0, Lufp;

    const-string v1, "CXCP-GraphLifecycleManager"

    .line 58
    invoke-direct {v0, v1}, Lufp;-><init>(Ljava/lang/String;)V

    check-cast p1, Ltzr;

    invoke-virtual {p1, v0}, Ltzr;->plus(Luab;)Luab;

    move-result-object p1

    .line 59
    invoke-static {p1}, Luft;->i(Luab;)Lufq;

    move-result-object p1

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lejk;Lrx;Lejk;Lrbf;Lehs;Lfdn;)V
    .locals 0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p6, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfbz;Lfca;Lfca;Lfca;Lfca;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhcn;Lpnt;Lknt;Lhog;Lows;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Landroid/content/Context;)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140204

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lnef;

    invoke-direct {v0}, Lnef;-><init>()V

    iput-object p1, v0, Lnef;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lnef;->a:Z

    iput-object p2, v0, Lnef;->g:Landroid/content/Context;

    const/4 v1, 0x2

    iput v1, v0, Lnef;->h:I

    .line 23
    invoke-virtual {v0}, Lnef;->a()Lnee;

    new-instance v0, Lnef;

    invoke-direct {v0}, Lnef;-><init>()V

    iput-object p2, v0, Lnef;->g:Landroid/content/Context;

    iput v1, v0, Lnef;->h:I

    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f14079a

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lnef;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lnef;->a:Z

    .line 25
    invoke-virtual {v0}, Lnef;->a()Lnee;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lnef;->a:Z

    new-instance p2, Lneh;

    invoke-direct {p2}, Lneh;-><init>()V

    iput-object p2, v0, Lnef;->d:Lned;

    .line 26
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Landroid/os/Handler;

    .line 28
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    new-instance p2, Loxt;

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    new-instance p1, Lnam;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lnam;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;Lpns;Lnow;Liyl;Ltxk;Lkxi;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p6, p0, Lhwx;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lpns;->N()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 31
    invoke-interface {p2}, Lpns;->E()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lhmp;->ae:Lhmm;

    .line 32
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p3}, Lnow;->i()Lpns;

    move-result-object p1

    invoke-interface {p1}, Lpns;->j()Lpnv;

    move-result-object p1

    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p1, Lrrx;->a:Lrrx;

    goto :goto_0
.end method

.method public constructor <init>(Lhog;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/FileOutputStream;ILedx;ZZ)V
    .locals 7

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-static {p1}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lhwx;->a:Ljava/lang/Object;

    new-instance v2, Leea;

    .line 92
    invoke-direct {v2}, Leea;-><init>()V

    iput-object v2, p0, Lhwx;->c:Ljava/lang/Object;

    new-instance p1, Leec;

    move-object v0, v2

    check-cast v0, Leea;

    move-object v0, v1

    check-cast v0, Ljava/nio/channels/FileChannel;

    move-object v0, p1

    move-object v3, p3

    move v4, p2

    move v5, p4

    move v6, p5

    .line 93
    invoke-direct/range {v0 .. v6}, Leec;-><init>(Ljava/nio/channels/FileChannel;Leea;Ledx;IZZ)V

    iput-object p1, p0, Lhwx;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lknt;Ljio;Lpdd;Lkcb;Ljqa;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkxp;Lkau;Lkof;Loyb;Lhog;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyl;Loyl;Llzh;Lnpp;Llyt;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpns;Lryv;)V
    .locals 4

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lpns;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 75
    invoke-interface {p1}, Lpns;->p()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 76
    invoke-interface {p1}, Lpns;->r()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 77
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    sget-object v1, Lpnr;->c:[I

    check-cast p1, Lpnr;

    invoke-virtual {p1, v0, v1}, Lpnr;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0}, Lrrc;->S([I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 78
    invoke-virtual {p1}, Lpnr;->K()Z

    move-result p1

    const/4 v1, 0x2

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez p1, :cond_0

    .line 82
    invoke-static {v3}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    move-result-object p1

    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v3, v2, v1}, Lrxy;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxy;

    move-result-object p1

    .line 84
    :goto_0
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    invoke-virtual {p2, v1}, Lryv;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_1
    invoke-virtual {p2, v2}, Lryv;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x80

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 90
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpog;Landroid/content/Intent;Lhso;Lhcn;Lhog;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpog;Llzv;Lnim;Ljqa;Lpdd;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqs;Lnpo;Lpnt;Lhog;Loyb;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lprt;Llyb;Lprl;Lrsp;Lrsp;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrsp;Lfdo;Ljvy;Lioe;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltub;Llgb;Ltbq;Ltbr;Lpdd;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhwx;->a:Ljava/lang/Object;

    .line 38
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhwx;->d:Ljava/lang/Object;

    .line 39
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhwx;->a:Ljava/lang/Object;

    .line 42
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhwx;->d:Ljava/lang/Object;

    .line 43
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B[B)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    .line 101
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhwx;->d:Ljava/lang/Object;

    .line 102
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhwx;->a:Ljava/lang/Object;

    .line 103
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B[B[B)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhwx;->a:Ljava/lang/Object;

    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhwx;->c:Ljava/lang/Object;

    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B[C)V
    .locals 0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->a:Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[C)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p5, p0, Lhwx;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[C[B)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhwx;->b:Ljava/lang/Object;

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhwx;->e:Ljava/lang/Object;

    .line 97
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhwx;->a:Ljava/lang/Object;

    .line 98
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[I)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhwx;->c:Ljava/lang/Object;

    .line 110
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhwx;->d:Ljava/lang/Object;

    .line 111
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[S)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhwx;->d:Ljava/lang/Object;

    .line 63
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lhwx;->e:Ljava/lang/Object;

    .line 64
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lhwx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lubi;Lubm;)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhwx;->b:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    new-instance p2, Luel;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Luel;-><init>(ZLucs;)V

    iput-object p2, p0, Lhwx;->d:Ljava/lang/Object;

    new-instance p1, Lnb;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lnb;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    const v1, 0x7fffffff

    .line 55
    invoke-static {v1, v0, p1, p2}, Luft;->o(IILubi;I)Luiq;

    move-result-object p1

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    new-instance p1, Ltys;

    .line 56
    invoke-direct {p1}, Ltys;-><init>()V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Loxt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    new-instance p1, Loxt;

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    new-instance p1, Loxt;

    const/high16 v0, -0x40800000    # -1.0f

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhwx;->b:Ljava/lang/Object;

    new-instance p1, Loxt;

    .line 52
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    new-instance p1, Loxt;

    .line 53
    invoke-direct {p1, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    .line 113
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 114
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhwx;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 115
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 116
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 2

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x80

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    .line 118
    new-instance v0, Lueo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    iput-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    .line 119
    new-instance v0, Luem;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Luem;-><init>(ILucs;)V

    iput-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    sget-object p1, Luep;->a:Luep;

    new-instance v0, Luem;

    invoke-direct {v0, v1, p1}, Luem;-><init>(ILucs;)V

    iput-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    new-instance v0, Luem;

    invoke-direct {v0, v1, p1}, Luem;-><init>(ILucs;)V

    iput-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    return-void
.end method

.method public static C(Loev;Lrtj;Lrsh;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    new-instance v2, Ljava/util/HashSet;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    iget-object v3, v0, Loet;->h:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 18
    move-result v3

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p1 .. p1}, Lrtj;->a()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    check-cast v4, Lqwy;

    .line 43
    .line 44
    iget-object v5, v4, Lqwy;->a:Lopj;

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    iget-object v4, v4, Lqwy;->b:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v3, v0, Loet;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v3

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v4

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v4}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    check-cast v6, Lqwy;

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    iget-object v6, v6, Lqwy;->a:Lopj;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 96
    move-result v3

    .line 97
    .line 98
    if-nez v3, :cond_26

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    move-result v3

    .line 103
    const/4 v4, 0x1

    .line 104
    const/4 v5, 0x0

    .line 105
    .line 106
    if-ne v3, v4, :cond_3

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    check-cast v1, Lopj;

    .line 113
    .line 114
    goto/16 :goto_15

    .line 115
    .line 116
    :cond_3
    new-instance v14, Lopj;

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 120
    move-result v3

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    .line 129
    check-cast v3, Lopj;

    .line 130
    .line 131
    iget-object v3, v3, Lopj;->b:Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v7

    .line 140
    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    .line 147
    check-cast v7, Lopj;

    .line 148
    .line 149
    iget-object v7, v7, Lopj;->b:Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v7}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v7

    .line 154
    .line 155
    if-nez v7, :cond_5

    .line 156
    goto :goto_3

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 160
    move-result v3

    .line 161
    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    .line 168
    check-cast v3, Lopj;

    .line 169
    .line 170
    iget-object v3, v3, Lopj;->b:Ljava/lang/String;

    .line 171
    goto :goto_4

    .line 172
    .line 173
    :cond_7
    :goto_3
    const-string v3, ""

    .line 174
    :goto_4
    move-object v6, v3

    .line 175
    .line 176
    new-instance v3, Loph;

    .line 177
    .line 178
    .line 179
    invoke-direct {v3, v4}, Loph;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v3}, Lopj;->a(Ljava/util/List;Lopi;)[[B

    .line 183
    move-result-object v7

    .line 184
    .line 185
    new-instance v3, Loph;

    .line 186
    .line 187
    .line 188
    invoke-direct {v3, v5}, Loph;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3}, Lopj;->a(Ljava/util/List;Lopi;)[[B

    .line 192
    move-result-object v8

    .line 193
    .line 194
    new-instance v3, Loph;

    .line 195
    const/4 v9, 0x2

    .line 196
    .line 197
    .line 198
    invoke-direct {v3, v9}, Loph;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v3}, Lopj;->a(Ljava/util/List;Lopi;)[[B

    .line 202
    move-result-object v9

    .line 203
    .line 204
    new-instance v3, Loph;

    .line 205
    const/4 v10, 0x3

    .line 206
    .line 207
    .line 208
    invoke-direct {v3, v10}, Loph;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v3}, Lopj;->a(Ljava/util/List;Lopi;)[[B

    .line 212
    move-result-object v10

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v3

    .line 217
    move v11, v4

    .line 218
    move v12, v5

    .line 219
    .line 220
    .line 221
    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v13

    .line 223
    .line 224
    if-eqz v13, :cond_9

    .line 225
    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v13

    .line 229
    .line 230
    check-cast v13, Lopj;

    .line 231
    .line 232
    if-eqz v13, :cond_8

    .line 233
    .line 234
    iget-object v13, v13, Lopj;->h:[I

    .line 235
    .line 236
    if-eqz v13, :cond_8

    .line 237
    array-length v11, v13

    .line 238
    add-int/2addr v12, v11

    .line 239
    move v11, v5

    .line 240
    goto :goto_5

    .line 241
    .line 242
    :cond_9
    if-eqz v11, :cond_a

    .line 243
    const/4 v11, 0x0

    .line 244
    goto :goto_8

    .line 245
    .line 246
    :cond_a
    new-array v11, v12, [I

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    move-result-object v12

    .line 251
    move v13, v5

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    move-result v15

    .line 256
    .line 257
    if-eqz v15, :cond_c

    .line 258
    .line 259
    .line 260
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    move-result-object v15

    .line 262
    .line 263
    check-cast v15, Lopj;

    .line 264
    .line 265
    if-eqz v15, :cond_b

    .line 266
    .line 267
    iget-object v15, v15, Lopj;->h:[I

    .line 268
    .line 269
    if-eqz v15, :cond_b

    .line 270
    move v3, v5

    .line 271
    :goto_7
    array-length v4, v15

    .line 272
    .line 273
    if-ge v3, v4, :cond_b

    .line 274
    .line 275
    aget v4, v15, v3

    .line 276
    .line 277
    add-int/lit8 v16, v13, 0x1

    .line 278
    .line 279
    aput v4, v11, v13

    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    move/from16 v13, v16

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const/4 v4, 0x1

    .line 286
    goto :goto_6

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    move-result-object v3

    .line 291
    move v12, v5

    .line 292
    const/4 v4, 0x1

    .line 293
    .line 294
    .line 295
    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v13

    .line 297
    .line 298
    if-eqz v13, :cond_f

    .line 299
    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v13

    .line 303
    .line 304
    check-cast v13, Lopj;

    .line 305
    .line 306
    if-eqz v13, :cond_e

    .line 307
    .line 308
    iget-object v15, v13, Lopj;->c:[B

    .line 309
    .line 310
    if-eqz v15, :cond_e

    .line 311
    .line 312
    add-int/lit8 v12, v12, 0x1

    .line 313
    move v4, v5

    .line 314
    .line 315
    :cond_e
    if-eqz v13, :cond_d

    .line 316
    .line 317
    iget-object v13, v13, Lopj;->i:[[B

    .line 318
    .line 319
    if-eqz v13, :cond_d

    .line 320
    array-length v4, v13

    .line 321
    add-int/2addr v12, v4

    .line 322
    move v4, v5

    .line 323
    goto :goto_9

    .line 324
    .line 325
    :cond_f
    if-eqz v4, :cond_10

    .line 326
    const/4 v12, 0x0

    .line 327
    goto :goto_c

    .line 328
    .line 329
    :cond_10
    new-array v3, v12, [[B

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object v4

    .line 334
    move v12, v5

    .line 335
    .line 336
    .line 337
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    move-result v13

    .line 339
    .line 340
    if-eqz v13, :cond_13

    .line 341
    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    move-result-object v13

    .line 345
    .line 346
    check-cast v13, Lopj;

    .line 347
    .line 348
    if-eqz v13, :cond_11

    .line 349
    .line 350
    iget-object v15, v13, Lopj;->c:[B

    .line 351
    .line 352
    if-eqz v15, :cond_11

    .line 353
    .line 354
    add-int/lit8 v16, v12, 0x1

    .line 355
    .line 356
    aput-object v15, v3, v12

    .line 357
    .line 358
    move/from16 v12, v16

    .line 359
    .line 360
    :cond_11
    if-eqz v13, :cond_12

    .line 361
    .line 362
    iget-object v13, v13, Lopj;->i:[[B

    .line 363
    .line 364
    if-eqz v13, :cond_12

    .line 365
    move v15, v5

    .line 366
    :goto_b
    array-length v5, v13

    .line 367
    .line 368
    if-ge v15, v5, :cond_12

    .line 369
    .line 370
    aget-object v5, v13, v15

    .line 371
    .line 372
    add-int/lit8 v17, v12, 0x1

    .line 373
    .line 374
    aput-object v5, v3, v12

    .line 375
    .line 376
    add-int/lit8 v15, v15, 0x1

    .line 377
    .line 378
    move/from16 v12, v17

    .line 379
    goto :goto_b

    .line 380
    :cond_12
    const/4 v5, 0x0

    .line 381
    goto :goto_a

    .line 382
    :cond_13
    move-object v12, v3

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 386
    move-result-object v3

    .line 387
    const/4 v4, 0x1

    .line 388
    const/4 v5, 0x0

    .line 389
    .line 390
    .line 391
    :cond_14
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    move-result v13

    .line 393
    .line 394
    if-eqz v13, :cond_15

    .line 395
    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    move-result-object v13

    .line 399
    .line 400
    check-cast v13, Lopj;

    .line 401
    .line 402
    if-eqz v13, :cond_14

    .line 403
    .line 404
    iget-object v13, v13, Lopj;->j:[I

    .line 405
    .line 406
    if-eqz v13, :cond_14

    .line 407
    array-length v4, v13

    .line 408
    add-int/2addr v5, v4

    .line 409
    const/4 v4, 0x0

    .line 410
    goto :goto_d

    .line 411
    .line 412
    :cond_15
    if-eqz v4, :cond_16

    .line 413
    const/4 v13, 0x0

    .line 414
    goto :goto_10

    .line 415
    .line 416
    :cond_16
    new-array v3, v5, [I

    .line 417
    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v4

    .line 421
    const/4 v5, 0x0

    .line 422
    .line 423
    .line 424
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    move-result v13

    .line 426
    .line 427
    if-eqz v13, :cond_19

    .line 428
    .line 429
    .line 430
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    move-result-object v13

    .line 432
    .line 433
    check-cast v13, Lopj;

    .line 434
    .line 435
    if-eqz v13, :cond_17

    .line 436
    .line 437
    iget-object v13, v13, Lopj;->j:[I

    .line 438
    .line 439
    if-eqz v13, :cond_17

    .line 440
    .line 441
    move-object/from16 v17, v4

    .line 442
    const/4 v15, 0x0

    .line 443
    :goto_f
    array-length v4, v13

    .line 444
    .line 445
    if-ge v15, v4, :cond_18

    .line 446
    .line 447
    aget v4, v13, v15

    .line 448
    .line 449
    add-int/lit8 v18, v5, 0x1

    .line 450
    .line 451
    aput v4, v3, v5

    .line 452
    .line 453
    add-int/lit8 v15, v15, 0x1

    .line 454
    .line 455
    move/from16 v5, v18

    .line 456
    goto :goto_f

    .line 457
    .line 458
    :cond_17
    move-object/from16 v17, v4

    .line 459
    .line 460
    :cond_18
    move-object/from16 v4, v17

    .line 461
    goto :goto_e

    .line 462
    :cond_19
    move-object v13, v3

    .line 463
    .line 464
    .line 465
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 466
    move-result-object v3

    .line 467
    const/4 v4, 0x1

    .line 468
    const/4 v5, 0x0

    .line 469
    .line 470
    .line 471
    :cond_1a
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v15

    .line 473
    .line 474
    if-eqz v15, :cond_1b

    .line 475
    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v15

    .line 479
    .line 480
    check-cast v15, Lopj;

    .line 481
    .line 482
    if-eqz v15, :cond_1a

    .line 483
    .line 484
    iget-object v15, v15, Lopj;->k:[[B

    .line 485
    .line 486
    if-eqz v15, :cond_1a

    .line 487
    array-length v4, v15

    .line 488
    add-int/2addr v5, v4

    .line 489
    const/4 v4, 0x0

    .line 490
    goto :goto_11

    .line 491
    .line 492
    :cond_1b
    if-eqz v4, :cond_1c

    .line 493
    const/4 v1, 0x0

    .line 494
    goto :goto_14

    .line 495
    .line 496
    :cond_1c
    new-array v3, v5, [[B

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 500
    move-result-object v1

    .line 501
    const/4 v4, 0x0

    .line 502
    .line 503
    .line 504
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    move-result v5

    .line 506
    .line 507
    if-eqz v5, :cond_20

    .line 508
    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    move-result-object v5

    .line 512
    .line 513
    check-cast v5, Lopj;

    .line 514
    .line 515
    if-eqz v5, :cond_1e

    .line 516
    .line 517
    iget-object v5, v5, Lopj;->k:[[B

    .line 518
    .line 519
    if-eqz v5, :cond_1e

    .line 520
    .line 521
    move-object/from16 p1, v1

    .line 522
    const/4 v15, 0x0

    .line 523
    :goto_13
    array-length v1, v5

    .line 524
    .line 525
    if-ge v15, v1, :cond_1f

    .line 526
    .line 527
    aget-object v1, v5, v15

    .line 528
    .line 529
    if-eqz v1, :cond_1d

    .line 530
    .line 531
    add-int/lit8 v17, v4, 0x1

    .line 532
    .line 533
    aput-object v1, v3, v4

    .line 534
    .line 535
    move/from16 v4, v17

    .line 536
    .line 537
    :cond_1d
    add-int/lit8 v15, v15, 0x1

    .line 538
    goto :goto_13

    .line 539
    .line 540
    :cond_1e
    move-object/from16 p1, v1

    .line 541
    .line 542
    :cond_1f
    move-object/from16 v1, p1

    .line 543
    goto :goto_12

    .line 544
    :cond_20
    move-object v1, v3

    .line 545
    :goto_14
    const/4 v5, 0x0

    .line 546
    move-object v3, v14

    .line 547
    move-object v4, v6

    .line 548
    move-object v6, v7

    .line 549
    move-object v7, v8

    .line 550
    move-object v8, v9

    .line 551
    move-object v9, v10

    .line 552
    move-object v10, v11

    .line 553
    move-object v11, v12

    .line 554
    move-object v12, v13

    .line 555
    move-object v13, v1

    .line 556
    .line 557
    .line 558
    invoke-direct/range {v3 .. v13}, Lopj;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 559
    move-object v1, v14

    .line 560
    .line 561
    :goto_15
    iget-object v3, v0, Loet;->a:Loes;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3}, Loes;->c()Z

    .line 565
    move-result v3

    .line 566
    .line 567
    const-string v4, "addExperimentTokens forbidden on deidentified logger"

    .line 568
    .line 569
    if-nez v3, :cond_25

    .line 570
    .line 571
    iget-object v3, v0, Loet;->f:Ljava/util/Set;

    .line 572
    .line 573
    if-nez v3, :cond_21

    .line 574
    .line 575
    new-instance v3, Ljava/util/HashSet;

    .line 576
    .line 577
    .line 578
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 579
    .line 580
    iput-object v3, v0, Loet;->f:Ljava/util/Set;

    .line 581
    .line 582
    :cond_21
    iget-object v3, v0, Loet;->f:Ljava/util/Set;

    .line 583
    .line 584
    .line 585
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 586
    .line 587
    iget-object v2, v0, Loet;->a:Loes;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Loes;->c()Z

    .line 591
    move-result v2

    .line 592
    .line 593
    if-nez v2, :cond_24

    .line 594
    .line 595
    if-nez v1, :cond_22

    .line 596
    goto :goto_16

    .line 597
    .line 598
    :cond_22
    iget-object v2, v0, Loet;->e:Ljava/util/ArrayList;

    .line 599
    .line 600
    if-nez v2, :cond_23

    .line 601
    .line 602
    new-instance v2, Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 606
    .line 607
    iput-object v2, v0, Loet;->e:Ljava/util/ArrayList;

    .line 608
    .line 609
    :cond_23
    iget-object v0, v0, Loet;->e:Ljava/util/ArrayList;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    return-void

    .line 614
    .line 615
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 616
    .line 617
    .line 618
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 619
    throw v0

    .line 620
    .line 621
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 622
    .line 623
    .line 624
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 625
    throw v0

    .line 626
    :cond_26
    :goto_16
    return-void
.end method

.method public static synthetic F(Lpjp;Lpgb;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpjp;->b:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lpjp;->a()Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 27
    .line 28
    check-cast p1, Lpjp;

    .line 29
    .line 30
    iget-object p1, p1, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public static synthetic G(Lpjp;Lpgb;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpjp;->c:Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    return v1

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lpjp;->c()Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 27
    .line 28
    check-cast p1, Lpjp;

    .line 29
    .line 30
    iget-object p1, p1, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method private final K(Lknj;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lkxp;->g(Lpns;Lhog;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkxp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkxp;->a()Lkxo;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iget-object p0, p0, Lkxo;->a:Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Lknj;->b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Loyt;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lkxo;

    .line 38
    .line 39
    iget-object p0, p0, Lkxo;->a:Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Lknj;->b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final L(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Lhmp;->bA:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpof;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lpof;->g()I

    .line 33
    move-result v0

    .line 34
    .line 35
    :goto_0
    rem-int/lit8 v1, v0, 0x5a

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    move v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    .line 44
    :goto_1
    const-string v4, "sensorOrientation must be a multiple of 90"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v2, v3

    .line 52
    .line 53
    :goto_2
    const-string v1, "sensorOrientation must not be negative"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 57
    .line 58
    rem-int/lit16 v0, v0, 0x168

    .line 59
    .line 60
    new-instance v1, Lfvl;

    .line 61
    .line 62
    new-instance v2, Lqei;

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v0}, Lqei;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p1, p1, v2, p2}, Lfvl;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Lqei;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v1}, Lhwx;->K(Lknj;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method


# virtual methods
.method public final A()Luog;
    .locals 5

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lhwx;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Luem;

    .line 7
    .line 8
    iget v0, v0, Luem;->b:I

    .line 9
    .line 10
    check-cast v1, Luem;

    .line 11
    .line 12
    iget v1, v1, Luem;->b:I

    .line 13
    .line 14
    sub-int v1, v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    return-object v2

    .line 19
    .line 20
    :cond_1
    and-int/lit8 v1, v0, 0x7f

    .line 21
    .line 22
    iget-object v3, p0, Lhwx;->b:Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v4, v0, 0x1

    .line 25
    .line 26
    check-cast v3, Luem;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0, v4}, Luem;->c(II)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Luog;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Luog;->h:Luoh;

    .line 47
    .line 48
    iget v1, v1, Luoh;->a:I

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Luem;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Luem;->a()I

    .line 59
    .line 60
    sget-boolean p0, Lufs;->a:Z

    .line 61
    :cond_2
    return-object v0
.end method

.method public final B(IZ)Luog;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 5
    .line 6
    and-int/lit8 p1, p1, 0x7f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Luog;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v2, v0, Luog;->h:Luoh;

    .line 18
    .line 19
    iget v2, v2, Luoh;->a:I

    .line 20
    .line 21
    if-ne v2, p2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lhwx;->c:Ljava/lang/Object;

    .line 24
    :cond_0
    move-object v3, v2

    .line 25
    .line 26
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Luem;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Luem;->a()I

    .line 42
    :cond_1
    return-object v0

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    if-eq v3, v0, :cond_0

    .line 49
    :cond_3
    return-object v1
.end method

.method public final D(Lpsk;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lpsk;->e:Lryv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lryv;->em()Lscm;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lpse;

    .line 19
    .line 20
    iget-object v2, v1, Lpse;->e:Lpte;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lpte;->h()Landroid/net/Uri;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lrrc;->H(Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lhwx;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Landroid/content/ContentResolver;

    .line 41
    const/4 v4, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 45
    .line 46
    iget-object v3, p1, Lpsk;->a:Lpsg;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lpse;->e:Lpte;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lpte;->i()Lptm;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    iget-object v2, v2, Lptm;->e:Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lpsw;->a(Ljava/lang/String;)Lpsw;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lpsw;->b()Z

    .line 68
    move-result v3

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lpsw;->c()Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v2}, Lpsw;->b()Z

    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x1

    .line 82
    .line 83
    if-eq v3, v2, :cond_2

    .line 84
    .line 85
    const-string v2, "android.hardware.action.NEW_VIDEO"

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_2
    const-string v2, "android.hardware.action.NEW_PICTURE"

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v1}, Lpte;->h()Landroid/net/Uri;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 101
    .line 102
    const/high16 v1, 0x40000000    # 2.0f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 109
    .line 110
    iget-object v1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 116
    goto :goto_0

    .line 117
    .line 118
    :cond_3
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object p1, p1, Lpsk;->a:Lpsg;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    return-void
.end method

.method public final E(Lpgb;Lpgb;)Lpgb;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p2}, Lpgb;->b()Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    :goto_0
    iput-object v0, v1, Lpjo;->b:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p2}, Lpgb;->a()Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    :goto_1
    iput-object v0, v1, Lpjo;->c:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-interface {p2}, Lpgb;->c()Ljava/lang/Integer;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    :goto_2
    iput-object v0, v1, Lpjo;->d:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_3

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {p2}, Lpgb;->e()Ljava/lang/Integer;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    :goto_3
    iput-object v0, v1, Lpjo;->e:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lpgb;->d()Ljava/lang/Integer;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result p0

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Lpgb;->d()Ljava/lang/Integer;

    .line 112
    move-result-object p0

    .line 113
    goto :goto_4

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-interface {p2}, Lpgb;->d()Ljava/lang/Integer;

    .line 117
    move-result-object p0

    .line 118
    .line 119
    :goto_4
    iput-object p0, v1, Lpjo;->a:Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lpgb;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 123
    move-result-object p0

    .line 124
    .line 125
    sget-object v0, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 129
    move-result p0

    .line 130
    .line 131
    if-eqz p0, :cond_5

    .line 132
    move-object p0, p2

    .line 133
    .line 134
    check-cast p0, Lpjp;

    .line 135
    .line 136
    iget-object p0, p0, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 137
    goto :goto_5

    .line 138
    .line 139
    .line 140
    :cond_5
    invoke-interface {p1}, Lpgb;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 141
    move-result-object p0

    .line 142
    .line 143
    :goto_5
    iput-object p0, v1, Lpjo;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Lpgb;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 147
    move-result-object p0

    .line 148
    .line 149
    sget-object v0, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 153
    move-result p0

    .line 154
    .line 155
    if-eqz p0, :cond_6

    .line 156
    move-object p0, p2

    .line 157
    .line 158
    check-cast p0, Lpjp;

    .line 159
    .line 160
    iget-object p0, p0, Lpjp;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 161
    goto :goto_6

    .line 162
    .line 163
    .line 164
    :cond_6
    invoke-interface {p1}, Lpgb;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    :goto_6
    iput-object p0, v1, Lpjo;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 168
    .line 169
    .line 170
    invoke-interface {p1}, Lpgb;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 171
    move-result-object p0

    .line 172
    .line 173
    sget-object v0, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 177
    move-result p0

    .line 178
    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    check-cast p2, Lpjp;

    .line 182
    .line 183
    iget-object p0, p2, Lpjp;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 184
    goto :goto_7

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-interface {p1}, Lpgb;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 188
    move-result-object p0

    .line 189
    .line 190
    :goto_7
    iput-object p0, v1, Lpjo;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lpjo;->c()Lpjp;

    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method public final H()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lhwx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lhwx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    iget-object p0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/os/Handler;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final I()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 3
    monitor-enter p0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lhmp;->a:Ljava/lang/Float;

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public final J(Lmlv;)Lmlm;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "full"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    .line 18
    const-wide/32 v2, 0x1e8480

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    const-wide/32 v2, 0x3567e0

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, Llyp;->aJ:Llzd;

    .line 27
    .line 28
    check-cast v0, Llyt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    .line 43
    const-wide/32 v4, 0x419ce0

    .line 44
    add-long/2addr v2, v4

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v0

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    .line 61
    const-wide/32 v4, 0xc65d40

    .line 62
    add-long/2addr v2, v4

    .line 63
    .line 64
    :cond_2
    iget-wide v4, p1, Lmlv;->b:J

    .line 65
    .line 66
    iget-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Loyu;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    sget-object v0, Llyi;->a:Llyi;

    .line 75
    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lnpp;

    .line 81
    .line 82
    iget-object p1, p1, Lnpp;->c:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    check-cast p1, Llyd;

    .line 89
    .line 90
    sget-object v0, Llyd;->a:Llyd;

    .line 91
    .line 92
    const/high16 v6, 0x41b00000    # 22.0f

    .line 93
    .line 94
    if-eq p1, v0, :cond_6

    .line 95
    .line 96
    sget-object v0, Llyd;->c:Llyd;

    .line 97
    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_3
    const/high16 v6, 0x42040000    # 33.0f

    .line 102
    goto :goto_1

    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lnpp;

    .line 107
    .line 108
    iget-object p1, p1, Lnpp;->d:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    check-cast p1, Llyd;

    .line 115
    .line 116
    sget-object v0, Llyd;->d:Llyd;

    .line 117
    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    const/high16 v6, 0x42900000    # 72.0f

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_5
    const/high16 v6, 0x42400000    # 48.0f

    .line 124
    .line 125
    :cond_6
    :goto_1
    iget-object p0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object p1, Llyp;->L:Llzc;

    .line 128
    .line 129
    check-cast p0, Llyt;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    check-cast p0, Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result p0

    .line 140
    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    .line 144
    const p0, 0x3f666666    # 0.9f

    .line 145
    mul-float/2addr v6, p0

    .line 146
    .line 147
    :cond_7
    div-long p0, v4, v2

    .line 148
    .line 149
    .line 150
    const v0, 0x49742400    # 1000000.0f

    .line 151
    mul-float/2addr v6, v0

    .line 152
    .line 153
    const/high16 v0, 0x41000000    # 8.0f

    .line 154
    div-float/2addr v6, v0

    .line 155
    float-to-int v0, v6

    .line 156
    int-to-long v2, v0

    .line 157
    div-long/2addr v4, v2

    .line 158
    .line 159
    const-wide/16 v2, 0x3c

    .line 160
    div-long/2addr v4, v2

    .line 161
    long-to-int p0, p0

    .line 162
    .line 163
    const/16 p1, 0x32

    .line 164
    const/4 v0, 0x0

    .line 165
    .line 166
    if-ge p0, p1, :cond_8

    .line 167
    move p1, v1

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    move p1, v0

    .line 170
    :goto_2
    long-to-int v2, v4

    .line 171
    const/4 v3, 0x6

    .line 172
    .line 173
    if-ge v2, v3, :cond_9

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move v1, v0

    .line 176
    .line 177
    :goto_3
    new-instance v0, Lmlm;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, p0, v2, p1, v1}, Lmlm;-><init>(IIZZ)V

    .line 181
    return-object v0
.end method

.method public final a(Lpoe;)Lozf;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhlx;->f:Lhmn;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lhlx;->g:Lhmn;

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lhwx;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lhog;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result p0

    .line 45
    .line 46
    .line 47
    sparse-switch p0, :sswitch_data_0

    .line 48
    .line 49
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object v0, v0, Lhmm;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "Value "

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string p1, " for ADB flag "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string p1, " not supported."

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    .line 92
    :sswitch_0
    sget-object p0, Lozf;->l:Lozf;

    .line 93
    return-object p0

    .line 94
    .line 95
    :sswitch_1
    sget-object p0, Lozf;->j:Lozf;

    .line 96
    return-object p0

    .line 97
    .line 98
    :sswitch_2
    sget-object p0, Lozf;->n:Lozf;

    .line 99
    return-object p0

    .line 100
    .line 101
    :sswitch_3
    sget-object p0, Lozf;->m:Lozf;

    .line 102
    return-object p0

    .line 103
    .line 104
    :sswitch_4
    sget-object p0, Lozf;->k:Lozf;

    .line 105
    return-object p0

    .line 106
    .line 107
    :sswitch_5
    sget-object p0, Lozf;->i:Lozf;

    .line 108
    return-object p0

    .line 109
    .line 110
    :sswitch_6
    sget-object p0, Lozf;->g:Lozf;

    .line 111
    return-object p0

    .line 112
    .line 113
    :sswitch_7
    sget-object p0, Lozf;->f:Lozf;

    .line 114
    return-object p0

    .line 115
    .line 116
    :sswitch_8
    sget-object p0, Lozf;->d:Lozf;

    .line 117
    return-object p0

    .line 118
    .line 119
    :sswitch_9
    sget-object p0, Lozf;->c:Lozf;

    .line 120
    return-object p0

    .line 121
    .line 122
    :sswitch_a
    sget-object p0, Lozf;->b:Lozf;

    .line 123
    return-object p0

    .line 124
    .line 125
    :cond_1
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Landroid/content/Context;

    .line 130
    .line 131
    check-cast v0, Lhie;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, p1}, Lhie;->j(Landroid/content/Context;Lpoe;)Z

    .line 135
    move-result p1

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lhwx;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Loyu;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Loyu;->cM()Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    .line 147
    check-cast p1, Llyi;

    .line 148
    .line 149
    sget-object v0, Llyi;->a:Llyi;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Llyi;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result p1

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    goto :goto_1

    .line 157
    .line 158
    :cond_2
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lkcb;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lkcb;->b()Z

    .line 164
    move-result p0

    .line 165
    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    sget-object p0, Lozf;->l:Lozf;

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_3
    sget-object p0, Lozf;->k:Lozf;

    .line 172
    goto :goto_2

    .line 173
    .line 174
    :cond_4
    :goto_1
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lkcb;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lkcb;->b()Z

    .line 180
    move-result p0

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    sget-object p0, Lozf;->j:Lozf;

    .line 185
    goto :goto_2

    .line 186
    .line 187
    :cond_5
    sget-object p0, Lozf;->i:Lozf;

    .line 188
    :goto_2
    return-object p0

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :sswitch_data_0
    .sparse-switch
        0x90 -> :sswitch_a
        0xf0 -> :sswitch_9
        0x120 -> :sswitch_8
        0x1e0 -> :sswitch_7
        0x2d0 -> :sswitch_6
        0x438 -> :sswitch_5
        0x870 -> :sswitch_4
        0x8dc -> :sswitch_3
        0x10e0 -> :sswitch_2
        0x1a602 -> :sswitch_1
        0x34be2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    .line 4
    sget-object v0, Lkng;->a:Lknh;

    .line 5
    .line 6
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loyt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Loyt;->cM()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lkxo;

    .line 15
    .line 16
    iget-object p0, p0, Lkxo;->a:Landroid/graphics/Rect;

    .line 17
    .line 18
    sget-object p0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 19
    return-object p0
.end method

.method public final c(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lhmp;->bA:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpof;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lpof;->g()I

    .line 33
    move-result v0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p1, p1, v0}, Lfvl;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;I)Lfvl;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lhwx;->K(Lknj;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final d(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lhwx;->L(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lhwx;->L(Landroid/graphics/PointF;I)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final f()V
    .locals 14

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {v0, v1}, Ldwb;->e(J)Ledp;

    .line 6
    .line 7
    iget-object v2, p0, Lhwx;->b:Ljava/lang/Object;

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    move-object v5, v2

    .line 11
    .line 12
    check-cast v5, Leec;

    .line 13
    .line 14
    iget-object v5, v5, Leec;->e:Ljava/util/List;

    .line 15
    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18
    move-result v5

    .line 19
    .line 20
    if-ge v4, v5, :cond_0

    .line 21
    move-object v5, v2

    .line 22
    .line 23
    check-cast v5, Leec;

    .line 24
    .line 25
    iget-object v5, v5, Leec;->e:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    check-cast v5, Leee;

    .line 32
    move-object v6, v2

    .line 33
    .line 34
    check-cast v6, Leec;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v5}, Leec;->d(Leee;)V

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v3

    .line 42
    :goto_1
    move-object v5, v2

    .line 43
    .line 44
    check-cast v5, Leec;

    .line 45
    .line 46
    iget-object v5, v5, Leec;->f:Ljava/util/List;

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    move-result v5

    .line 51
    .line 52
    if-ge v4, v5, :cond_1

    .line 53
    move-object v5, v2

    .line 54
    .line 55
    check-cast v5, Leec;

    .line 56
    .line 57
    iget-object v5, v5, Leec;->f:Ljava/util/List;

    .line 58
    .line 59
    .line 60
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Leee;

    .line 64
    move-object v6, v2

    .line 65
    .line 66
    check-cast v6, Leec;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Leec;->d(Leee;)V

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v4, v2

    .line 74
    .line 75
    check-cast v4, Leec;

    .line 76
    .line 77
    iget-object v4, v4, Leec;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    :cond_2
    move-object v4, v2

    .line 88
    .line 89
    check-cast v4, Leec;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Leec;->b()V

    .line 93
    move-object v4, v2

    .line 94
    .line 95
    check-cast v4, Leec;

    .line 96
    .line 97
    iget-object v4, v4, Leec;->f:Ljava/util/List;

    .line 98
    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 101
    move-result v4

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    move-object v4, v2

    .line 105
    .line 106
    check-cast v4, Leec;

    .line 107
    .line 108
    iget-object v4, v4, Leec;->b:Leea;

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Ldwb;->e(J)Ledp;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Leea;->a(Ledi;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ledy;->b()Ljava/nio/ByteBuffer;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    new-instance v4, Leea;

    .line 122
    .line 123
    .line 124
    invoke-direct {v4}, Leea;-><init>()V

    .line 125
    move-object v6, v2

    .line 126
    .line 127
    check-cast v6, Leec;

    .line 128
    .line 129
    iget-object v6, v6, Leec;->b:Leea;

    .line 130
    move-object v7, v2

    .line 131
    .line 132
    check-cast v7, Leec;

    .line 133
    .line 134
    iget-object v7, v7, Leec;->f:Ljava/util/List;

    .line 135
    .line 136
    iget-object v6, v6, Leea;->d:Leds;

    .line 137
    .line 138
    const-string v8, "Unsupported editable track type 0"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Leea;->a(Ledi;)V

    .line 142
    .line 143
    new-instance v6, Ledp;

    .line 144
    const/4 v9, 0x1

    .line 145
    .line 146
    new-array v10, v9, [B

    .line 147
    .line 148
    aput-byte v9, v10, v3

    .line 149
    .line 150
    const-string v11, "editable.tracks.samples.location"

    .line 151
    .line 152
    const/16 v12, 0x4b

    .line 153
    .line 154
    .line 155
    invoke-direct {v6, v11, v10, v12}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6}, Leea;->a(Ledi;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 162
    move-result v6

    .line 163
    .line 164
    add-int/lit8 v10, v6, 0x2

    .line 165
    .line 166
    new-array v10, v10, [B

    .line 167
    .line 168
    aput-byte v9, v10, v3

    .line 169
    int-to-byte v11, v6

    .line 170
    .line 171
    aput-byte v11, v10, v9

    .line 172
    .line 173
    if-gtz v6, :cond_4

    .line 174
    .line 175
    const-string v6, "editable.tracks.map"

    .line 176
    .line 177
    new-instance v7, Ledp;

    .line 178
    .line 179
    .line 180
    invoke-direct {v7, v6, v10, v3}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Leea;->a(Ledi;)V

    .line 184
    move-object v6, v2

    .line 185
    .line 186
    check-cast v6, Leec;

    .line 187
    .line 188
    iget-object v6, v6, Leec;->f:Ljava/util/List;

    .line 189
    move-object v7, v2

    .line 190
    .line 191
    check-cast v7, Leec;

    .line 192
    .line 193
    iget v7, v7, Leec;->c:I

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Leec;->a(Ljava/util/List;)J

    .line 197
    move-result-wide v10

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v4, v10, v11, v7}, Ledy;->f(Ljava/util/List;Leea;JI)Ljava/nio/ByteBuffer;

    .line 201
    move-result-object v4

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 205
    move-result v6

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 209
    move-result v7

    .line 210
    add-int/2addr v6, v7

    .line 211
    .line 212
    const/16 v7, 0x10

    .line 213
    .line 214
    .line 215
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 216
    move-result-object v7

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    const-string v8, "edvd"

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ledo;->d(Ljava/lang/String;)[B

    .line 225
    move-result-object v8

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 229
    int-to-long v10, v6

    .line 230
    .line 231
    const-wide/16 v12, 0x10

    .line 232
    add-long/2addr v10, v12

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 239
    .line 240
    .line 241
    filled-new-array {v7, v1, v4}, [Ljava/nio/ByteBuffer;

    .line 242
    move-result-object v1

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Ldwb;->f([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 246
    move-result-object v1

    .line 247
    move-object v4, v2

    .line 248
    .line 249
    check-cast v4, Leec;

    .line 250
    .line 251
    iget-object v4, v4, Leec;->b:Leea;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 255
    move-result v6

    .line 256
    int-to-long v6, v6

    .line 257
    .line 258
    new-instance v8, Ledp;

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v7}, Lrrc;->J(J)[B

    .line 262
    move-result-object v6

    .line 263
    .line 264
    const-string v7, "editable.tracks.length"

    .line 265
    .line 266
    const/16 v10, 0x4e

    .line 267
    .line 268
    .line 269
    invoke-direct {v8, v7, v6, v10}, Ledp;-><init>(Ljava/lang/String;[BI)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v8}, Leea;->a(Ledi;)V

    .line 273
    move-object v4, v2

    .line 274
    .line 275
    check-cast v4, Leec;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Leec;->b()V

    .line 279
    move-object v4, v2

    .line 280
    .line 281
    check-cast v4, Leec;

    .line 282
    .line 283
    iget-object v4, v4, Leec;->b:Leea;

    .line 284
    .line 285
    iget-object v4, v4, Leea;->c:Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 289
    move-object v0, v2

    .line 290
    .line 291
    check-cast v0, Leec;

    .line 292
    .line 293
    iget-object v0, v0, Leec;->b:Leea;

    .line 294
    move-object v4, v2

    .line 295
    .line 296
    check-cast v4, Leec;

    .line 297
    .line 298
    iget-object v4, v4, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->size()J

    .line 302
    move-result-wide v6

    .line 303
    .line 304
    .line 305
    invoke-static {v6, v7}, Ldwb;->e(J)Ledp;

    .line 306
    move-result-object v4

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v4}, Leea;->a(Ledi;)V

    .line 310
    move-object v0, v2

    .line 311
    .line 312
    check-cast v0, Leec;

    .line 313
    .line 314
    iget-object v0, v0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 318
    move-result-wide v6

    .line 319
    move-object v0, v2

    .line 320
    .line 321
    check-cast v0, Leec;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Leec;->b()V

    .line 325
    move-object v0, v2

    .line 326
    .line 327
    check-cast v0, Leec;

    .line 328
    .line 329
    iget-object v0, v0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 333
    move-result-wide v10

    .line 334
    .line 335
    cmp-long v0, v6, v10

    .line 336
    .line 337
    if-nez v0, :cond_3

    .line 338
    move v3, v9

    .line 339
    .line 340
    .line 341
    :cond_3
    invoke-static {v3}, Ldvz;->f(Z)V

    .line 342
    move-object v0, v2

    .line 343
    .line 344
    check-cast v0, Leec;

    .line 345
    .line 346
    iget-object v0, v0, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 350
    move-result-wide v3

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 354
    .line 355
    check-cast v2, Leec;

    .line 356
    .line 357
    iget-object v0, v2, Leec;->a:Ljava/nio/channels/FileChannel;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 361
    goto :goto_2

    .line 362
    .line 363
    .line 364
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    check-cast v0, Leee;

    .line 368
    .line 369
    iget-object v0, v0, Leee;->a:Ledf;

    .line 370
    .line 371
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 375
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    :catch_0
    move-exception v0

    .line 377
    .line 378
    new-instance v5, Leed;

    .line 379
    .line 380
    const-string v1, "Failed to finish writing data"

    .line 381
    .line 382
    .line 383
    invoke-direct {v5, v1, v0}, Leed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    :cond_5
    :goto_2
    :try_start_1
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/io/FileOutputStream;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 391
    goto :goto_3

    .line 392
    :catch_1
    move-exception p0

    .line 393
    .line 394
    if-nez v5, :cond_6

    .line 395
    .line 396
    new-instance v5, Leed;

    .line 397
    .line 398
    const-string v0, "Failed to close output stream"

    .line 399
    .line 400
    .line 401
    invoke-direct {v5, v0, p0}, Leed;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 402
    goto :goto_3

    .line 403
    .line 404
    :cond_6
    const-string v0, "Failed to close output stream"

    .line 405
    .line 406
    sget-object v1, Ledm;->a:Ljava/lang/Object;

    .line 407
    monitor-enter v1

    .line 408
    .line 409
    :try_start_2
    const-string v2, "Mp4Muxer"

    .line 410
    .line 411
    .line 412
    invoke-static {v0, p0}, Ledm;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 413
    move-result-object p0

    .line 414
    .line 415
    .line 416
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 418
    .line 419
    :goto_3
    if-nez v5, :cond_7

    .line 420
    return-void

    .line 421
    :cond_7
    throw v5

    .line 422
    :catchall_0
    move-exception p0

    .line 423
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 424
    throw p0
.end method

.method public final g(Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Lue;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lue;

    .line 8
    .line 9
    iget v1, v0, Lue;->c:I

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
    iput v1, v0, Lue;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lue;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lue;-><init>(Lhwx;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lue;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lue;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lue;->a:I

    .line 41
    .line 42
    iget-object v2, v0, Lue;->e:Lhwx;

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    move-object v6, v2

    .line 47
    move v2, p0

    .line 48
    move-object p0, v6

    .line 49
    goto :goto_4

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0

    .line 61
    .line 62
    :cond_2
    iget-object v2, v0, Lue;->e:Lhwx;

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_2

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 70
    .line 71
    :cond_4
    :goto_1
    :try_start_2
    iget-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p0, v0, Lue;->e:Lhwx;

    .line 74
    .line 75
    iput v4, v0, Lue;->c:I

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Luiq;->d(Ltzw;)Ljava/lang/Object;

    .line 79
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    if-eq p1, v1, :cond_7

    .line 82
    move-object v2, p0

    .line 83
    .line 84
    :goto_2
    :try_start_3
    iget-object p0, v2, Lhwx;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ltys;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ltys;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    move-object p0, v2

    .line 91
    .line 92
    :cond_5
    :try_start_4
    iget-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Luiq;->i()Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-static {p1}, Luiu;->b(Ljava/lang/Object;)Z

    .line 108
    move-result v2

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v2, p0, Lhwx;->a:Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Luiu;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    check-cast v2, Ltys;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ltys;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    iget-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Luiq;->i()Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_6
    iget-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    .line 130
    move-object v2, p1

    .line 131
    .line 132
    check-cast v2, Ltys;

    .line 133
    .line 134
    iget v2, v2, Ltys;->c:I

    .line 135
    .line 136
    iget-object v5, p0, Lhwx;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p0, v0, Lue;->e:Lhwx;

    .line 139
    .line 140
    iput v2, v0, Lue;->a:I

    .line 141
    .line 142
    iput v3, v0, Lue;->c:I

    .line 143
    .line 144
    .line 145
    invoke-interface {v5, p1, v0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    .line 148
    if-eq p1, v1, :cond_7

    .line 149
    .line 150
    :goto_4
    iget-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ltys;

    .line 153
    .line 154
    iget p1, p1, Ltys;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    .line 156
    if-ne v2, p1, :cond_5

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    return-object v1

    .line 159
    :catchall_1
    move-exception p1

    .line 160
    move-object v2, p0

    .line 161
    move-object p0, p1

    .line 162
    .line 163
    .line 164
    :goto_5
    invoke-virtual {v2, p0}, Lhwx;->h(Ljava/lang/Throwable;)V

    .line 165
    throw p0
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Luiq;->u(Ljava/lang/Throwable;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Luiq;->i()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {p1}, Luiu;->b(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Luiu;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    check-cast v0, Ltys;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ltys;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    iget-object p1, p0, Lhwx;->e:Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Luiq;->i()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lhwx;->a:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result p1

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lrkk;->aD(Ljava/util/Collection;)Ljava/util/List;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ltys;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ltys;->clear()V

    .line 64
    :cond_1
    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Luiu;->b(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(Ljava/lang/String;)Lrp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lejk;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lejk;->c(Ljava/lang/String;)Lrp;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(La;Ljava/lang/String;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v1, Lon;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lon;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    if-eqz p0, :cond_9

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v2, v1

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    .line 37
    check-cast v4, Lrn;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Lrn;->a:Lov;

    .line 42
    .line 43
    iget-object v4, v4, Lov;->a:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {v4, p2}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_2
    check-cast v2, Lrn;

    .line 54
    .line 55
    if-eqz v2, :cond_9

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    iget-object p0, v2, Lrn;->b:Ljava/lang/Object;

    .line 61
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 62
    .line 63
    :try_start_1
    iget-object p2, v2, Lrn;->g:La;

    .line 64
    .line 65
    sget-object v3, Lop;->a:Lop;

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    instance-of p2, p1, Lpf;

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    instance-of p2, p1, Lpg;

    .line 78
    .line 79
    if-eqz p2, :cond_8

    .line 80
    goto :goto_1

    .line 81
    .line 82
    :cond_3
    sget-object v3, Loq;->a:Loq;

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p2

    .line 87
    .line 88
    if-eqz p2, :cond_8

    .line 89
    .line 90
    instance-of p2, p1, Lpf;

    .line 91
    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    iget-object p2, v2, Lrn;->c:Lou;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iget p2, p2, Lou;->a:I

    .line 99
    .line 100
    const/16 v3, 0x9

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v3}, La;->p(II)Z

    .line 104
    move-result p2

    .line 105
    .line 106
    if-nez p2, :cond_8

    .line 107
    .line 108
    :cond_4
    :goto_1
    iget-object p1, v2, Lrn;->b:Ljava/lang/Object;

    .line 109
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    :try_start_2
    iget-object p2, v2, Lrn;->g:La;

    .line 112
    .line 113
    sget-object v3, Loo;->a:Loo;

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p2

    .line 118
    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    const-string p2, "CXCP"

    .line 122
    .line 123
    const-string v1, "Ignoring stop(): Camera2CameraController is already closed"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    goto :goto_3

    .line 129
    .line 130
    :cond_5
    :try_start_4
    iget-object p2, v2, Lrn;->g:La;

    .line 131
    .line 132
    sget-object v3, Lot;->a:Lot;

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result p2

    .line 137
    .line 138
    if-nez p2, :cond_7

    .line 139
    .line 140
    iget-object p2, v2, Lrn;->g:La;

    .line 141
    .line 142
    sget-object v3, Los;->a:Los;

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result p2

    .line 147
    .line 148
    if-eqz p2, :cond_6

    .line 149
    goto :goto_2

    .line 150
    .line 151
    :cond_6
    iget-object p2, v2, Lrn;->f:Ltr;

    .line 152
    .line 153
    iget-object v3, v2, Lrn;->d:Lsp;

    .line 154
    .line 155
    iput-object v1, v2, Lrn;->f:Ltr;

    .line 156
    .line 157
    iput-object v1, v2, Lrn;->d:Lsp;

    .line 158
    .line 159
    sget-object v1, Lot;->a:Lot;

    .line 160
    .line 161
    iput-object v1, v2, Lrn;->g:La;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3, p2}, Lrn;->c(Lsp;Ltr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 166
    goto :goto_3

    .line 167
    .line 168
    :cond_7
    :goto_2
    :try_start_6
    const-string p2, "CXCP"

    .line 169
    .line 170
    const-string v1, "Ignoring stop(): CameraController already stopping or stopped"

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 174
    :try_start_7
    monitor-exit p1

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-virtual {v2}, Lrn;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 178
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 179
    goto :goto_4

    .line 180
    :catchall_0
    move-exception p2

    .line 181
    :try_start_9
    monitor-exit p1

    .line 182
    throw p2

    .line 183
    .line 184
    :cond_8
    iget-object p2, v2, Lrn;->g:La;

    .line 185
    .line 186
    .line 187
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 191
    :try_start_a
    monitor-exit p0

    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception p1

    .line 194
    monitor-exit p0

    .line 195
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 196
    :cond_9
    :goto_4
    monitor-exit v0

    .line 197
    return-void

    .line 198
    :catchall_2
    move-exception p0

    .line 199
    monitor-exit v0

    .line 200
    throw p0
.end method

.method public final l(Ljava/lang/String;Lgih;Llxf;Lrsp;Z)Llwk;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhwx;->e:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance v13, Llwk;

    .line 6
    .line 7
    iget-object v2, v0, Lhwx;->c:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    move-object v4, v1

    .line 17
    .line 18
    check-cast v4, Lioa;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v1, v0, Lhwx;->d:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    move-object v5, v1

    .line 29
    .line 30
    check-cast v5, Loyb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    iget-object v1, v0, Lhwx;->a:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    move-object v6, v1

    .line 41
    .line 42
    check-cast v6, Llqb;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    iget-object v0, v0, Lhwx;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lirx;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lirx;->b()Loyb;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-object v3, v2

    .line 58
    .line 59
    check-cast v3, Llvs;

    .line 60
    move-object v2, v13

    .line 61
    move-object v8, p1

    .line 62
    .line 63
    move-object/from16 v9, p2

    .line 64
    .line 65
    move-object/from16 v10, p3

    .line 66
    .line 67
    move-object/from16 v11, p4

    .line 68
    .line 69
    move/from16 v12, p5

    .line 70
    .line 71
    .line 72
    invoke-direct/range {v2 .. v12}, Llwk;-><init>(Llvs;Lioa;Loyb;Llqb;Loyb;Ljava/lang/String;Lgih;Llxf;Lrsp;Z)V

    .line 73
    return-object v13
.end method

.method public final m()Lsnp;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lsnp;->a:Lsnp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Loxt;

    .line 11
    .line 12
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llge;

    .line 15
    .line 16
    iget-object p0, p0, Llge;->b:Lrxy;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 27
    move-result p0

    .line 28
    .line 29
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ltke;->C()Z

    .line 33
    move-result v1

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ltjz;->o()V

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 41
    .line 42
    check-cast v1, Lsnp;

    .line 43
    .line 44
    iget v2, v1, Lsnp;->b:I

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iput v2, v1, Lsnp;->b:I

    .line 49
    .line 50
    iput p0, v1, Lsnp;->c:F

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Lsnp;

    .line 57
    return-object p0
.end method

.method public final n(I)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    iget-object p0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public final o(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final p(Lfwu;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lfwu;->i()Lowq;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    new-array v0, v0, [Loyb;

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    iget-object v2, p0, Lhwx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    iget-object v2, p0, Lhwx;->a:Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lkze;

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lkze;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    sget-object p0, Lsta;->a:Lsta;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, p0}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 38
    return-void
.end method

.method public final q(Lggo;Lowq;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lhmp;->bN:Lhmm;

    .line 3
    .line 4
    iget-object v1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhog;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v1, Lhmp;->bw:Lhmm;

    .line 18
    .line 19
    check-cast v0, Lhog;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    move-object v1, v0

    .line 30
    .line 31
    check-cast v1, Lknt;

    .line 32
    .line 33
    iget-object v1, v1, Lknt;->c:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    new-instance v2, Ljsu;

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljsu;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 48
    move-result-object v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    new-instance v0, Lhap;

    .line 52
    const/4 v6, 0x5

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v2, v0

    .line 55
    move-object v3, p0

    .line 56
    move-object v4, p2

    .line 57
    move-object v5, p1

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v2 .. v7}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const/high16 v2, -0x40800000    # -1.0f

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Loyl;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object v1

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Loyl;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 38
    const/4 v0, 0x1

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Loyl;->a(Ljava/lang/Object;)V

    .line 46
    return-void
.end method

.method public final declared-synchronized s(JLlxl;)Ljzu;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    const-string v2, "Current session exists; didn\'t clear last one?"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 19
    .line 20
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    const-string v2, "Trying to create a tone map session with no microvideo API"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 32
    .line 33
    new-instance v0, Ljzt;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p2}, Ljzt;-><init>(Lhwx;J)V

    .line 37
    .line 38
    new-instance p1, Ljzu;

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p0, p3, v0}, Ljzu;-><init>(Lhwx;Llxl;Lpcg;)V

    .line 42
    .line 43
    iget-object p2, p0, Lhwx;->e:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p0

    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public final t(Lpgc;)Ltct;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "createHdrPlusFrame"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    new-instance v1, Lcom/google/googlex/gcam/FrameMetadata;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    .line 17
    .line 18
    new-instance v2, Lcom/google/googlex/gcam/SpatialGainMap;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2}, Lcom/google/googlex/gcam/SpatialGainMap;-><init>()V

    .line 22
    .line 23
    iget-object v3, p0, Lhwx;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v4, Loej;

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v3, p1}, Loej;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Loej;->h()Lprt;

    .line 32
    move-result-object v3

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Lprt;->c()I

    .line 39
    move-result v6

    .line 40
    .line 41
    if-lez v6, :cond_3

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Lprt;->b()I

    .line 45
    move-result v6

    .line 46
    .line 47
    if-gtz v6, :cond_0

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    iget-object v6, p0, Lhwx;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, Ltbq;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3}, Ltbq;->b(Lprt;)Lcom/google/googlex/gcam/RawWriteView;

    .line 56
    move-result-object v6

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lhwx;->d:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    check-cast v1, Liku;

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v0}, Liku;->h(Lprl;)Lcom/google/googlex/gcam/GyroSampleVector;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    iget-object v2, p0, Lhwx;->d:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ltub;->a()Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    .line 78
    check-cast v2, Liku;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Loej;->d()Lphf;

    .line 82
    move-result-object v4

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Lphf;->d()Lpnv;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v0, v1, v4}, Liku;->g(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    .line 94
    move-result-wide v7

    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    cmp-long v2, v7, v9

    .line 99
    .line 100
    if-gtz v2, :cond_1

    .line 101
    .line 102
    .line 103
    invoke-interface {v3}, Lprt;->close()V

    .line 104
    goto :goto_1

    .line 105
    .line 106
    :cond_1
    iget-object v2, p0, Lhwx;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Ltbr;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ltbr;->q(Lprl;)Lcom/google/googlex/gcam/SpatialGainMap;

    .line 112
    move-result-object v2

    .line 113
    .line 114
    :cond_2
    new-instance v0, Ljcf;

    .line 115
    .line 116
    const/16 v4, 0x11

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v3, v4}, Ljcf;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    new-instance v5, Ltct;

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v6, v1, v2, v0}, Ltct;-><init>(Lcom/google/googlex/gcam/RawWriteView;Lcom/google/googlex/gcam/FrameMetadata;Lcom/google/googlex/gcam/SpatialGainMap;Ljava/lang/Runnable;)V

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-interface {v3}, Lprt;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    invoke-interface {p1}, Lpgc;->close()V

    .line 134
    .line 135
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lpdd;->g()V

    .line 139
    return-object v5

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lpgc;->close()V

    .line 144
    .line 145
    iget-object p0, p0, Lhwx;->a:Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Lpdd;->g()V

    .line 149
    throw v0
.end method

.method public final u()Lens;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lens;

    .line 9
    return-object p0
.end method

.method public final v(Leno;)Lujn;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhwx;->u()Lens;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lens;->a()Lujn;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lujw;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Lujw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    return-object v0
.end method

.method public final w(Lpnv;)Lsxm;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lhwx;->x(Lpnv;Z)Lsxm;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final x(Lpnv;Z)Lsxm;
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lhwx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Lhwx;->c:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p2, Lpqs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lpqs;->a()Lpce;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    iget p2, p2, Lpce;->e:I

    .line 17
    .line 18
    iget-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, p0, Lhwx;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lhog;

    .line 23
    .line 24
    iget-object p0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lnpo;

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p0, p1, v1, v0}, Lfxi;->f(ILnpo;Lpns;Loyb;Lhog;)I

    .line 30
    move-result p0

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lsgg;->y(I)Lsxm;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final y()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Luem;

    .line 5
    .line 6
    iget v0, v0, Luem;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lhwx;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Luem;

    .line 11
    .line 12
    iget p0, p0, Luem;->b:I

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final z(Luog;)Luog;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhwx;->y()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x7f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    return-object p1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Luog;->h:Luoh;

    .line 12
    .line 13
    iget v0, v0, Luoh;->a:I

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lhwx;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Luem;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Luem;->b()I

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Luem;

    .line 28
    .line 29
    iget v0, v0, Luem;->b:I

    .line 30
    and-int/2addr v0, v1

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lhwx;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 52
    .line 53
    iget-object p0, p0, Lhwx;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Luem;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Luem;->b()I

    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method
