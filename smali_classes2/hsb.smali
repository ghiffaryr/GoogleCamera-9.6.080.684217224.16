.class public Lhsb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Lcom/google/android/apps/camera/debugui/DebugCanvasView;

.field public final c:Lpun;

.field private final d:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hsb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhsb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsb;->d:Lhog;

    .line 6
    .line 7
    sget-object p1, Lhmp;->a:Ljava/lang/Float;

    .line 8
    .line 9
    new-instance p1, Lhsa;

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0}, Lhsa;-><init>(Lhsb;)V

    .line 13
    .line 14
    iput-object p1, p0, Lhsb;->c:Lpun;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/camera/debugui/DebugCanvasView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhsb;->b:Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->setVisibility(I)V

    .line 9
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhsb;->b:Lcom/google/android/apps/camera/debugui/DebugCanvasView;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lhsb;->a:Lscy;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    const/16 v0, 0x48f

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lscw;

    .line 19
    .line 20
    const-string v0, "UI view not yet initialized"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/debugui/DebugCanvasView;->setVisibility(I)V

    .line 29
    return-void
.end method
