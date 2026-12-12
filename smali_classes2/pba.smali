.class final Lpba;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/hardware/HardwareBuffer;

.field final b:J

.field final c:I

.field private final d:Lprt;


# direct methods
.method public constructor <init>(Lprt;JI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpba;->d:Lprt;

    .line 6
    .line 7
    iput-wide p2, p0, Lpba;->b:J

    .line 8
    .line 9
    iput p4, p0, Lpba;->c:I

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lprt;->f()Landroid/hardware/HardwareBuffer;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lpba;->a:Landroid/hardware/HardwareBuffer;

    .line 16
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpba;->a:Landroid/hardware/HardwareBuffer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lpba;->d:Lprt;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lprt;->close()V

    .line 13
    return-void
.end method
