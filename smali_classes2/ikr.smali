.class public final Likr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpp;
.implements Ljpr;
.implements Ljpu;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/Gcam;I)V
    .locals 0

    .line 1
    iput p2, p0, Likr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhog;I)V
    .locals 0

    .line 2
    iput p2, p0, Likr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likr;->b:Ljava/lang/Object;

    new-instance p0, Lpun;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpun;-><init>([I)V

    return-void
.end method


# virtual methods
.method public final cX()V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Likr;->a:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Likr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p0, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_SetThreadPriority(JLcom/google/googlex/gcam/Gcam;I)V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final cY()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Likr;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lhmp;->a:Ljava/lang/Float;

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Likr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/googlex/gcam/Gcam;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/googlex/gcam/Gcam;->a:J

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_ResetThreadPriority(JLcom/google/googlex/gcam/Gcam;)V

    .line 17
    return-void
.end method
