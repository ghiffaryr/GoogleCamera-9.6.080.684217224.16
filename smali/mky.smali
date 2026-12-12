.class public final Lmky;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpsw;

.field public b:Lrsp;

.field public c:Lrsp;

.field public d:Z

.field public e:Lkvw;

.field public f:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lpsw;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lmky;->b:Lrsp;

    .line 8
    .line 9
    iput-object v0, p0, Lmky;->c:Lrsp;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Lmky;->d:Z

    .line 13
    .line 14
    sget-object v0, Lkvw;->c:Lkvw;

    .line 15
    .line 16
    iput-object v0, p0, Lmky;->e:Lkvw;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    iput-object v0, p0, Lmky;->f:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object p1, p0, Lmky;->a:Lpsw;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lmky;->b:Lrsp;

    .line 7
    return-void
.end method
