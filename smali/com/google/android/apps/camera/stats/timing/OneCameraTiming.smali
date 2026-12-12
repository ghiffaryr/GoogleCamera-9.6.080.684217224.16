.class public Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;
.super Lmkn;
.source "PG"


# instance fields
.field public final a:Lpdd;

.field public b:Lpdf;


# direct methods
.method public constructor <init>(Lptt;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmkh;->values()[Lmkh;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    .line 8
    .line 9
    sget-object p1, Lpdf;->a:Lpdf;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->b:Lpdf;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/apps/camera/stats/timing/OneCameraTiming;->a:Lpdd;

    .line 14
    return-void
.end method


# virtual methods
.method public getOneCameraCreateNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkh;->b:Lmkh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getOneCameraCreatedNs()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkh;->c:Lmkh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
