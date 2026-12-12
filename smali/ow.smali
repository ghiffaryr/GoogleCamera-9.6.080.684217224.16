.class public final Low;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:La;

.field private final d:Z

.field private final e:Ljava/lang/Boolean;

.field private final f:Z

.field private final g:Z


# direct methods
.method public constructor <init>(La;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Low;->d:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput-boolean v1, p0, Low;->a:Z

    .line 10
    .line 11
    iput-object p1, p0, Low;->c:La;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-object p1, p0, Low;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput v0, p0, Low;->b:I

    .line 17
    .line 18
    iput-boolean v0, p0, Low;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Low;->g:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Low;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    check-cast p1, Low;

    .line 13
    .line 14
    iget-boolean v1, p1, Low;->d:Z

    .line 15
    .line 16
    iget-boolean v1, p1, Low;->a:Z

    .line 17
    .line 18
    iget-object p0, p0, Low;->c:La;

    .line 19
    .line 20
    iget-object v1, p1, Low;->c:La;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    return v2

    .line 28
    .line 29
    :cond_2
    iget-object p0, p1, Low;->e:Ljava/lang/Boolean;

    .line 30
    const/4 p0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    return v2

    .line 38
    .line 39
    :cond_3
    iget p0, p1, Low;->b:I

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v2}, La;->p(II)Z

    .line 43
    move-result p0

    .line 44
    .line 45
    if-nez p0, :cond_4

    .line 46
    return v2

    .line 47
    .line 48
    :cond_4
    iget-boolean p0, p1, Low;->f:Z

    .line 49
    .line 50
    iget-boolean p0, p1, Low;->g:Z

    .line 51
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, La;->o(Z)I

    .line 5
    move-result v1

    .line 6
    .line 7
    iget-object p0, p0, Low;->c:La;

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, La;->o(Z)I

    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, La;->hashCode()I

    .line 21
    move-result p0

    .line 22
    add-int/2addr v1, p0

    .line 23
    .line 24
    mul-int/lit16 v1, v1, 0x745f

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, La;->o(Z)I

    .line 28
    move-result p0

    .line 29
    add-int/2addr v1, p0

    .line 30
    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, La;->o(Z)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr v1, p0

    .line 37
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Flags(configureBlankSessionOnStop=false, abortCapturesOnStop=true, awaitRepeatingRequestBeforeCapture="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Low;->c:La;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, ", awaitRepeatingRequestOnDisconnect=null, finalizeSessionOnCloseBehavior=FinalizeSessionOnCloseBehavior(value=0), closeCaptureSessionOnDisconnect=false, closeCameraDeviceOnClose=false)"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
