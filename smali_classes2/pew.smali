.class public final Lpew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lprf;

.field private final b:Lpcs;


# direct methods
.method public constructor <init>(Lprf;Lpcs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpew;->a:Lprf;

    .line 6
    .line 7
    iput-object p2, p0, Lpew;->b:Lpcs;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    const/4 v0, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    :cond_1
    :goto_0
    :try_start_0
    iget-object p1, p0, Lpew;->a:Lprf;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lprf;->a()I

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lpew;->a:Lprf;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lprf;->e(I)V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :cond_2
    return-void

    .line 27
    .line 28
    :catch_0
    iget-object p1, p0, Lpew;->b:Lpcs;

    .line 29
    .line 30
    iget-object p0, p0, Lpew;->a:Lprf;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lprf;->b()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const-string v0, "Failed to set audio restriction for camera "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0}, Lpcs;->h(Ljava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    throw p0
.end method
