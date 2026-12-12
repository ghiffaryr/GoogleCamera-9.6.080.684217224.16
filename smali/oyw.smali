.class public final Loyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbg;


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
.method public final a()V
    .locals 1

    .line 1
    .line 2
    const-string p0, "Camcorder"

    .line 3
    .line 4
    const-string v0, "MediaRecorder error"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method
