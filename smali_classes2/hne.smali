.class public final Lhne;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmm;

.field public static final b:Lhmm;

.field public static final c:Lhmm;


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
    const-string v1, "camera.optbar.hdr"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lstj;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lstj;-><init>()V

    .line 15
    .line 16
    const-string v1, "default_aspect_ratio"

    .line 17
    .line 18
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sput-object v0, Lhne;->a:Lhmm;

    .line 25
    .line 26
    new-instance v0, Lstj;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Lstj;-><init>()V

    .line 30
    .line 31
    const-string v1, "camera.use_video_resolution_option"

    .line 32
    .line 33
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    sput-object v0, Lhne;->b:Lhmm;

    .line 40
    .line 41
    new-instance v0, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v0}, Lstj;-><init>()V

    .line 45
    .line 46
    const-string v1, "camera.optbar.show_auto_flash_option"

    .line 47
    .line 48
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lstj;->p()Lhmm;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    sput-object v0, Lhne;->c:Lhmm;

    .line 55
    .line 56
    new-instance v0, Lstj;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lstj;-><init>()V

    .line 60
    .line 61
    const-string v1, "camera.optbar.log"

    .line 62
    .line 63
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 64
    return-void
.end method
