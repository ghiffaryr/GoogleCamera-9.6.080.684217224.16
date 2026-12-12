.class public final Lisl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lisl;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lisl;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    new-instance p0, Liuj;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Liuj;-><init>()V

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Lfdn;

    .line 19
    const/4 v0, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lfdn;-><init>([I)V

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_1
    sget-object p0, Lnyo;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lnyo;->h:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    new-instance v1, Lpgy;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lpgy;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 40
    .line 41
    new-instance p0, Lsbq;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_2
    sget-object p0, Lsbk;->a:Lsbk;

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_3
    new-instance p0, Loxt;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Linl;->a()Linl;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 61
    return-object p0
.end method
