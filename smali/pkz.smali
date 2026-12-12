.class final Lpkz;
.super Lpky;
.source "PG"


# instance fields
.field private final a:Lpjy;


# direct methods
.method public constructor <init>(Lpjy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpky;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpkz;->a:Lpjy;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkz;->a:Lpjy;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Lpun;->bt(Lpjy;Landroid/os/Handler;)V

    .line 6
    return-void
.end method

.method public final b(Lpju;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkz;->a:Lpjy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p0}, Lpju;->d(Lpjy;)V

    .line 6
    return-void
.end method
