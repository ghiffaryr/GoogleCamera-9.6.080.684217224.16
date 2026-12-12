.class public abstract Lgrb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "grb"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgrb;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lgrb;->c:I

    .line 7
    return-void
.end method

.method public static e()Lgra;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgra;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lgra;-><init>([B)V

    .line 7
    .line 8
    sget-object v1, Lrrx;->a:Lrrx;

    .line 9
    .line 10
    iput-object v1, v0, Lgra;->a:Lrsp;

    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lgrk;
.end method

.method public abstract c()Lozd;
.end method

.method public abstract d()Lrsp;
.end method

.method public final f()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgrb;->c:I

    .line 3
    add-int/2addr v0, v0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgrb;->c()Lozd;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    iget v1, v1, Lozd;->l:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v1, Lgrb;->a:Lscy;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    const/16 v2, 0x2a1

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lscw;

    .line 31
    .line 32
    iget p0, p0, Lgrb;->c:I

    .line 33
    .line 34
    const-string v2, "Video file too short. #Frames: %d"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 38
    :cond_1
    return v0
.end method
