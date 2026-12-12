.class public final Lpmj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lprw;

.field public final b:Lpqx;

.field public final c:Lpcs;

.field public final d:Lpnt;

.field public final e:Lpgl;

.field public final f:Z

.field public final g:Lowq;

.field public final h:Lrbf;

.field public final i:Lnao;


# direct methods
.method public constructor <init>(Lprw;Lrbf;Lowq;Lpqx;Lpcs;Lpnt;Lpgl;Lnao;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpmj;->a:Lprw;

    .line 6
    .line 7
    iput-object p2, p0, Lpmj;->h:Lrbf;

    .line 8
    .line 9
    iput-object p3, p0, Lpmj;->g:Lowq;

    .line 10
    .line 11
    iput-object p4, p0, Lpmj;->b:Lpqx;

    .line 12
    .line 13
    const-string p1, "OutputDistributorFac"

    .line 14
    .line 15
    .line 16
    invoke-interface {p5, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lpmj;->c:Lpcs;

    .line 20
    .line 21
    iput-object p6, p0, Lpmj;->d:Lpnt;

    .line 22
    .line 23
    iput-object p7, p0, Lpmj;->e:Lpgl;

    .line 24
    .line 25
    iput-object p8, p0, Lpmj;->i:Lnao;

    .line 26
    .line 27
    iget-boolean p1, p4, Lpqx;->d:Z

    .line 28
    .line 29
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_MULTI_RESOLUTION_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    .line 36
    :goto_0
    iput-boolean p1, p0, Lpmj;->f:Z

    .line 37
    return-void
.end method
