.class public Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;
.super Ljava/lang/Exception;
.source "PG"


# static fields
.field private static final ROOT_CAUSE_DELIMITER:Ljava/lang/String; = "#vk "


# instance fields
.field private final statusCode:Lrdx;

.field private final statusMessage:Ljava/lang/String;

.field private final visionkitStatus:Lrec;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lrdx;->values()[Lrdx;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v0, v0, Lrdx;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lrdx;->values()[Lrdx;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lrdx;

    iput-object p2, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lrec;

    return-void
.end method

.method private constructor <init>(Lrec;)V
    .locals 3

    .line 3
    invoke-static {}, Lrdx;->values()[Lrdx;

    move-result-object v0

    iget v1, p1, Lrec;->b:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lrdx;->r:Ljava/lang/String;

    iget-object v1, p1, Lrec;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lrdx;->values()[Lrdx;

    move-result-object v0

    iget v1, p1, Lrec;->b:I

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lrdx;

    iget-object v0, p1, Lrec;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lrec;

    return-void
.end method

.method constructor <init>([B)V
    .locals 4

    .line 5
    sget-object v0, Ltjt;->a:Ltjt;

    .line 6
    sget-object v0, Ltlx;->a:Ltlx;

    sget-object v0, Ltjt;->a:Ltjt;

    .line 7
    sget-object v1, Lrec;->a:Lrec;

    const/4 v2, 0x0

    .line 8
    array-length v3, p1

    .line 9
    invoke-static {v1, p1, v2, v3, v0}, Ltke;->q(Ltke;[BIILtjt;)Ltke;

    move-result-object p1

    .line 10
    invoke-static {p1}, Ltke;->E(Ltke;)V

    .line 11
    check-cast p1, Lrec;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;-><init>(Lrec;)V

    return-void
.end method


# virtual methods
.method public getComponentStatuses()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->visionkitStatus:Lrec;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lrec;->d:Ltkt;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget p0, Lrxy;->d:I

    .line 10
    .line 11
    sget-object p0, Lsbe;->a:Lrxy;

    .line 12
    return-object p0
.end method

.method public getRootCauseMessage()Lrsp;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "#vk "

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    sget-object p0, Lrrx;->a:Lrrx;

    .line 34
    return-object p0
.end method

.method public getStatusCode()Lrdx;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusCode:Lrdx;

    .line 3
    return-object p0
.end method

.method public getStatusMessage()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;->statusMessage:Ljava/lang/String;

    .line 3
    return-object p0
.end method
