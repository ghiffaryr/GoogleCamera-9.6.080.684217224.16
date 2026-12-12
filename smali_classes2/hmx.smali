.class public final Lhmx;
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
    const-string v1, "Logging"

    .line 8
    .line 9
    iput-object v1, v0, Lstj;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v1, "enable_client_logging"

    .line 12
    .line 13
    iput-object v1, v0, Lstj;->b:Ljava/lang/Object;

    .line 14
    return-void
.end method
