.class public interface abstract Liku;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnox;

    .line 3
    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnox;-><init>(F)V

    .line 8
    .line 9
    sput-object v0, Liku;->a:Lnox;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract A(Lpnv;Lprl;Lprt;Lprt;Lpnv;Lprl;Lprt;)Z
.end method

.method public abstract B(Lina;Lprt;Lprl;ZZLijc;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;
.end method

.method public abstract C(Lina;Lpnv;ILprl;Lsxa;Lprt;)V
.end method

.method public abstract D(Lpnv;Lprt;Lprl;Llkn;Lkvt;ZLrsp;Lrsp;Lrsp;)Landroid/graphics/Bitmap;
.end method

.method public abstract E(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;)Lina;
.end method

.method public abstract F(Lpnv;Llxl;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZ)Lina;
.end method

.method public abstract G(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IZILrsp;Liox;Z)Lina;
.end method

.method public abstract H(Lpnv;Llkn;Lcom/google/googlex/gcam/PostviewParams;Lkvt;Lprl;IIZLiox;)Lina;
.end method

.method public abstract a(Lpnv;)I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b(Lsyf;)I
.end method

.method public abstract c(Lprl;Lpnv;)I
.end method

.method public abstract d(Lprt;Lprl;ZLpci;)Lils;
.end method

.method public abstract e(Lils;)Lcom/google/googlex/gcam/AeResults;
.end method

.method public abstract f(Lina;Lprt;Lprl;Lrsp;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;
.end method

.method public abstract g(Lprl;Lcom/google/googlex/gcam/GyroSampleVector;Lpnv;)Lcom/google/googlex/gcam/FrameMetadata;
.end method

.method public abstract h(Lprl;)Lcom/google/googlex/gcam/GyroSampleVector;
.end method

.method public abstract i(I)Lcom/google/googlex/gcam/PhysicalStabilityParams;
.end method

.method public abstract j(I)Lcom/google/googlex/gcam/PostShutterAfParams;
.end method

.method public abstract k(Lprl;Lpnv;)Lsyf;
.end method

.method public abstract l(I)Lcom/google/googlex/gcam/ViewfinderResults;
.end method

.method public abstract m(Lina;)V
.end method

.method public abstract n(Lina;Lpnv;ILprl;Lsxa;Lprt;Lprt;Lrsp;Lprl;)V
.end method

.method public abstract o(Lpnv;Lprt;Lprl;)V
.end method

.method public abstract p(Lpnv;Lprl;)V
.end method

.method public abstract q(Lina;)V
.end method

.method public abstract r(Lina;Lcom/google/googlex/gcam/BurstSpec;)V
.end method

.method public abstract s(Lina;)V
.end method

.method public abstract t(I)V
.end method

.method public abstract u(Lpnv;)V
.end method

.method public abstract v(I)V
.end method

.method public abstract w(Lprl;Lpnv;)Z
.end method

.method public abstract x(Lina;Lcom/google/googlex/gcam/BurstSpec;)Z
.end method

.method public abstract y(Lina;)Z
.end method

.method public abstract z(Lprl;Lpnv;)Z
.end method
