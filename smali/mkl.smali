.class public final Lmkl;
.super Lmkn;
.source "PG"


# instance fields
.field public a:Lpdf;

.field private final b:Lpdd;


# direct methods
.method public constructor <init>(Lptv;Lpdd;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lmkk;->values()[Lmkk;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lmkn;-><init>(Lptv;[Ljava/lang/Enum;)V

    .line 8
    .line 9
    iput-object p2, p0, Lmkl;->b:Lpdd;

    .line 10
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkk;->a:Lmkk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkk;->b:Lmkk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->g(Ljava/lang/Enum;)J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmkk;->a:Lmkk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lmkk;->b:Lmkk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmkn;->h(Ljava/lang/Enum;)V

    .line 6
    .line 7
    iget-object v0, p0, Lmkl;->b:Lpdd;

    .line 8
    .line 9
    const-string v1, "Shutter.FramesTaken"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lpdd;->a(Ljava/lang/String;)Lpdf;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p0, Lmkl;->a:Lpdf;

    .line 16
    return-void
.end method
