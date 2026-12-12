.class public final Lhmh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmm;

.field public static final b:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "camera.fc_extraction"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    sput-object v0, Lhmh;->a:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.fc_diet"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lstj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lstj;-><init>()V

    .line 30
    .line 31
    const-string v1, "camera.fc_imu_sensor"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lstj;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Lstj;-><init>()V

    .line 39
    .line 40
    const-string v1, "camera.fc_orientation"

    .line 41
    .line 42
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sput-object v0, Lhmh;->b:Lhmm;

    .line 49
    return-void
.end method
