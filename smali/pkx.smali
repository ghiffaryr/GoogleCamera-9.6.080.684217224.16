.class final Lpkx;
.super Lpky;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpky;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpkx;->a:Ljava/util/List;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkx;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lpun;->bu(Ljava/util/Collection;Landroid/os/Handler;)V

    .line 6
    return-void
.end method

.method public final b(Lpju;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkx;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0}, Lpju;->e(Ljava/util/List;)V

    .line 6
    return-void
.end method
