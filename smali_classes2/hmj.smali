.class public final Lhmj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmn;

.field public static final b:Lhmm;

.field public static final c:Lhmm;

.field public static final d:Lhmm;

.field public static final e:Lhmm;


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
    const-string v1, "camera.familiar_faces"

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
    sput-object v0, Lhmj;->b:Lhmm;

    .line 16
    .line 17
    new-instance v0, Lstj;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lstj;-><init>()V

    .line 21
    .line 22
    const-string v1, "camera.familiar_faces_retention_ms"

    .line 23
    .line 24
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lstj;->j()Lhmn;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sput-object v0, Lhmj;->a:Lhmn;

    .line 31
    .line 32
    new-instance v0, Lstj;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Lstj;-><init>()V

    .line 36
    .line 37
    const-string v1, "camera.familiar_faces_awb"

    .line 38
    .line 39
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sput-object v0, Lhmj;->c:Lhmm;

    .line 46
    .line 47
    new-instance v0, Lstj;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Lstj;-><init>()V

    .line 51
    .line 52
    const-string v1, "camera.familiar_faces_v2"

    .line 53
    .line 54
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lhmj;->d:Lhmm;

    .line 61
    .line 62
    new-instance v0, Lstj;

    .line 63
    .line 64
    .line 65
    invoke-direct {v0}, Lstj;-><init>()V

    .line 66
    .line 67
    const-string v1, "camera.familiar_faces_override_on"

    .line 68
    .line 69
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Lstj;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Lstj;-><init>()V

    .line 75
    .line 76
    const-string v1, "camera.enable_standalone_ff"

    .line 77
    .line 78
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    sput-object v0, Lhmj;->e:Lhmm;

    .line 85
    return-void
.end method
