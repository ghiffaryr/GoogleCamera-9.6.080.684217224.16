.class public final Lse;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpx;

.field public static final b:Lpx;

.field public static final c:Lpx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lpx;->a:Ljava/util/Set;

    .line 3
    .line 4
    const-string v0, "androidx.camera.camera2.pipe.ExtensionMode"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Le;->l(Ljava/lang/String;)Lpx;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lse;->a:Lpx;

    .line 11
    .line 12
    const-string v0, "androidx.camera.camera2.pipe.CaptureRequestTag"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Le;->l(Ljava/lang/String;)Lpx;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lse;->b:Lpx;

    .line 19
    .line 20
    const-string v0, "androidx.camera.camera2.pipe.Ignore3ARequiredParameters"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Le;->l(Ljava/lang/String;)Lpx;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lse;->c:Lpx;

    .line 27
    return-void
.end method
