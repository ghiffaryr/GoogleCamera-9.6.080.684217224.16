.class public final Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final getBurnInProtectionRequired()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;->a:Z

    .line 3
    return p0
.end method

.method public final getDeviceHasLowBitAmbient()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;->b:Z

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "AmbientDetails - burnInProtectionRequired: "

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-boolean v1, p0, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;->a:Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ", deviceHasLowBitAmbient: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-boolean p0, p0, Landroidx/wear/ambient/AmbientLifecycleObserver$AmbientDetails;->b:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
