.class public final Lojc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lojd;

.field public b:Lojd;

.field public c:Loix;

.field public d:[Lofz;

.field public e:Z

.field public f:I

.field private final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lngn;

    .line 6
    const/4 v1, 0x7

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lngn;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lojc;->g:Ljava/lang/Runnable;

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lojc;->e:Z

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lhom;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lojc;->a:Lojd;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    .line 11
    :goto_0
    const-string v3, "Must set register function"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 15
    .line 16
    iget-object v0, p0, Lojc;->b:Lojd;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    move v0, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v2

    .line 22
    .line 23
    :goto_1
    const-string v3, "Must set unregister function"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lojc;->c:Loix;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v2

    .line 33
    .line 34
    :goto_2
    const-string v0, "Must set holder"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 38
    .line 39
    iget-object v0, p0, Lojc;->c:Loix;

    .line 40
    .line 41
    iget-object v0, v0, Loix;->b:Loiv;

    .line 42
    .line 43
    const-string v1, "Key must not be null"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lolv;->ah(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    new-instance v0, Lhom;

    .line 49
    .line 50
    new-instance v7, Lojb;

    .line 51
    .line 52
    iget-object v3, p0, Lojc;->c:Loix;

    .line 53
    .line 54
    iget-object v4, p0, Lojc;->d:[Lofz;

    .line 55
    .line 56
    iget-boolean v5, p0, Lojc;->e:Z

    .line 57
    .line 58
    iget v6, p0, Lojc;->f:I

    .line 59
    move-object v1, v7

    .line 60
    move-object v2, p0

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v1 .. v6}, Lojb;-><init>(Lojc;Loix;[Lofz;ZI)V

    .line 64
    .line 65
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    iget-object p0, p0, Lojc;->g:Ljava/lang/Runnable;

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v7, v1, p0}, Lhom;-><init>(Lojb;Landroidx/wear/ambient/AmbientMode$AmbientController;Ljava/lang/Runnable;)V

    .line 74
    return-object v0
.end method
