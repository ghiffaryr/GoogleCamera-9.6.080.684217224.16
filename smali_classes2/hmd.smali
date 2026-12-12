.class public final Lhmd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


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
    const-string v1, "camera.anglerfish_enabled"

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
    const-string v1, "camera.anglerfish_save_original"

    .line 17
    .line 18
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Lstj;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lstj;-><init>()V

    .line 24
    .line 25
    const-string v1, "camera.force_anglerfish.RESTART"

    .line 26
    .line 27
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 28
    return-void
.end method
