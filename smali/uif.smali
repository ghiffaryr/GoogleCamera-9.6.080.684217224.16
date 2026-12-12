.class public final Luif;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luhh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sget v1, Luie;->a:I

    .line 11
    .line 12
    new-instance v1, Luic;

    .line 13
    .line 14
    const-string v2, "main"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Luic;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 18
    .line 19
    sput-object v1, Luif;->a:Luhh;

    .line 20
    return-void
.end method
