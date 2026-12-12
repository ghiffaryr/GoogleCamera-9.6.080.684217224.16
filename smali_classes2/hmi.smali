.class public final Lhmi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmm;

.field public static final b:Lhmm;

.field public static final c:Lhmm;

.field public static final d:Lhmm;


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
    const-string v1, "camera.decepticon_enabled"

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
    sput-object v0, Lhmi;->a:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.decepticon_force_run"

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
    const-string v1, "camera.decepticon.detector"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lhmi;->b:Lhmm;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.decepticon.inpainter"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lhmi;->c:Lhmm;

    .line 55
    .line 56
    new-instance v0, Lstj;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lstj;-><init>()V

    .line 60
    .line 61
    const-string v1, "camera.decepticon.discriminator"

    .line 62
    .line 63
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    sput-object v0, Lhmi;->d:Lhmm;

    .line 70
    return-void
.end method
