.class public final Llti;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Loyl;

.field public static final b:Loyl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Loxt;

    .line 3
    .line 4
    sget-object v1, Lnyl;->d:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    sput-object v0, Llti;->a:Loyl;

    .line 20
    .line 21
    new-instance v0, Loxt;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    sput-object v0, Llti;->b:Loyl;

    .line 31
    return-void
.end method
