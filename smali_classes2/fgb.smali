.class final Lfgb;
.super Lfhm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lfhm;-><init>(Landroid/os/Handler;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lfgm;->a:Lfht;

    .line 3
    .line 4
    const-string v0, "onCameraError called with no handler set: "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final b(Ljava/lang/RuntimeException;Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lfgm;->a:Lfht;

    .line 3
    .line 4
    const-string p2, "onCameraException called with no handler set"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p1}, Lfhu;->d(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method

.method public final c(Ljava/lang/RuntimeException;)V
    .locals 1

    .line 1
    .line 2
    sget-object p0, Lfgm;->a:Lfht;

    .line 3
    .line 4
    const-string v0, "onDispatchThreadException called with no handler set"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lfhu;->d(Lfht;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-void
.end method
