.class public final Livj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livl;


# static fields
.field public static a:I = 0x2000

.field public static b:F = 60.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Livk;
    .locals 2

    .line 1
    .line 2
    new-instance p0, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;

    .line 3
    .line 4
    sget v0, Livj;->a:I

    .line 5
    .line 6
    sget v1, Livj;->b:F

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/camera/imax/cyclops/processing/NativeCaptureImpl;-><init>(IF)V

    .line 10
    return-object p0
.end method
