.class public final Liwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livn;


# direct methods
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
.method public final a(Ljava/lang/String;ZDD)Livm;
    .locals 7

    .line 1
    .line 2
    new-instance p0, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move-wide v3, p3

    .line 7
    move-wide v5, p5

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/google/android/apps/camera/imax/cyclops/processing/OmnistereoRendererImpl;-><init>(Ljava/lang/String;ZDD)V

    .line 11
    return-object p0
.end method
