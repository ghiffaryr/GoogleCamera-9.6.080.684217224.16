.class public final Lonf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lowg;

.field public static final b:Lowg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "gms:feedback_client:enable_new_send_silent_feedback"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lowg;->c(Ljava/lang/String;)Lowg;

    .line 6
    .line 7
    const-string v0, "gms:feedback_client:enable_new_session_id_format"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lowg;->c(Ljava/lang/String;)Lowg;

    .line 11
    .line 12
    .line 13
    const v0, 0x19000

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Lowf;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v0}, Lowf;-><init>(Ljava/lang/Integer;)V

    .line 23
    .line 24
    sput-object v1, Lonf;->a:Lowg;

    .line 25
    .line 26
    const/4 v0, 0x0

    sget-object v0, Landroidx/preference/internal/MBE/NQCzFdi;->dORKEnnpH:Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lowg;->c(Ljava/lang/String;)Lowg;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sput-object v0, Lonf;->b:Lowg;

    .line 33
    return-void
.end method
