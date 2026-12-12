.class public final Lpjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpga;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;

.field public i:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public j:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public k:[Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpjo;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p2, p0, Lpjo;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p3, p0, Lpjo;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p4, p0, Lpjo;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p5, p0, Lpjo;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p6, p0, Lpjo;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 16
    .line 17
    iput-object p7, p0, Lpjo;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 18
    .line 19
    iput-object p8, p0, Lpjo;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 20
    .line 21
    iput-object p9, p0, Lpjo;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object p10, p0, Lpjo;->g:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p11, p0, Lpjo;->h:Ljava/lang/Boolean;

    .line 26
    return-void
.end method

.method public static a(Lpgb;)Lpjo;
    .locals 13

    .line 1
    .line 2
    new-instance v12, Lpjo;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgb;->d()Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgb;->b()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lpgb;->a()Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpgb;->c()Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lpgb;->e()Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lpgb;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 26
    move-result-object v6

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lpgb;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 30
    move-result-object v7

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lpgb;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 34
    move-result-object v8

    .line 35
    const/4 p0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v11

    .line 40
    move-object v0, v12

    .line 41
    move-object v9, v11

    .line 42
    move-object v10, v11

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v0 .. v11}, Lpjo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 46
    return-object v12
.end method

.method public static b(Lpjp;)Lpjo;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpjo;->a(Lpgb;)Lpjo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lpjp;->a:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v1, v0, Lpjo;->f:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lpjp;->b:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v1, v0, Lpjo;->g:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object p0, p0, Lpjp;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p0, v0, Lpjo;->h:Ljava/lang/Boolean;

    .line 17
    return-object v0
.end method


# virtual methods
.method public final c()Lpjp;
    .locals 13

    .line 1
    .line 2
    new-instance v12, Lpjp;

    .line 3
    .line 4
    iget-object v0, p0, Lpjo;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object v0, p0, Lpjo;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    .line 16
    iget-object v0, p0, Lpjo;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v3

    .line 21
    .line 22
    iget-object v0, p0, Lpjo;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v4

    .line 27
    .line 28
    iget-object v0, p0, Lpjo;->e:Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v5

    .line 33
    .line 34
    iget-object v0, p0, Lpjo;->f:Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v6

    .line 39
    .line 40
    iget-object v0, p0, Lpjo;->g:Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v7

    .line 45
    .line 46
    iget-object v0, p0, Lpjo;->h:Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v8

    .line 51
    .line 52
    iget-object v9, p0, Lpjo;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 53
    .line 54
    iget-object v10, p0, Lpjo;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 55
    .line 56
    iget-object v11, p0, Lpjo;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 57
    move-object v0, v12

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v0 .. v11}, Lpjp;-><init>(IIIIIZZZ[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 61
    return-object v12
.end method
