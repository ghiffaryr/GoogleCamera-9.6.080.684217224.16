.class public final synthetic Lhpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhqc;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhpw;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lhpw;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lgdl;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lgdl;-><init>(I)V

    .line 12
    .line 13
    const-class v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->a(Ljava/lang/Class;Ljava/util/function/Predicate;)Ljava/util/List;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    new-instance p0, Lgdl;

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lgdl;-><init>(I)V

    .line 26
    .line 27
    const-class v0, Lmkl;

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/google/android/apps/camera/debug/contentprovider/DebugContentProvider;->a(Ljava/lang/Class;Ljava/util/function/Predicate;)Ljava/util/List;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
