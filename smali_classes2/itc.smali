.class public Litc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Ltbr;

.field public final c:Z

.field public final d:Lrye;

.field public final e:Landroid/hardware/camera2/CaptureResult$Key;

.field public final f:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "itc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Litc;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltbr;ZLrye;Landroid/hardware/camera2/CaptureResult$Key;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Litc;->b:Ltbr;

    .line 6
    .line 7
    iput-boolean p2, p0, Litc;->c:Z

    .line 8
    .line 9
    iput-object p3, p0, Litc;->d:Lrye;

    .line 10
    .line 11
    iput-object p4, p0, Litc;->e:Landroid/hardware/camera2/CaptureResult$Key;

    .line 12
    .line 13
    iput-object p5, p0, Litc;->f:Lhog;

    .line 14
    return-void
.end method
