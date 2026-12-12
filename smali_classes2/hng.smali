.class public final Lhng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhmm;

.field public static final b:Lhmm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lstj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lstj;-><init>()V

    .line 6
    .line 7
    const-string v1, "enable_custom_processing_text"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "Phoxel"

    .line 12
    .line 13
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lstj;->r()Lhmm;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sput-object v0, Lhng;->a:Lhmm;

    .line 20
    .line 21
    new-instance v0, Lstj;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Lstj;-><init>()V

    .line 25
    .line 26
    const-string v2, "transition_photos_min_version"

    .line 27
    .line 28
    iput-object v2, v0, Lstj;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lstj;->s()Lhmm;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lhng;->b:Lhmm;

    .line 37
    return-void
.end method
