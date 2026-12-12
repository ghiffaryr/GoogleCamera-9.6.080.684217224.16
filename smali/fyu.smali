.class final Lfyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxv;


# instance fields
.field private final a:Loyb;

.field private final b:Loyl;


# direct methods
.method public constructor <init>(Llyt;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Llyp;->u:Llzc;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Llyt;->a(Llyn;)Loyl;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lfyu;->a:Loyb;

    .line 12
    .line 13
    new-instance p1, Loxt;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    iput-object p1, p0, Lfyu;->b:Loyl;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfyu;->a:Loyb;

    .line 3
    return-object p0
.end method

.method public final b()Loyl;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfyu;->b:Loyl;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnyk;->a:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    :catch_0
    :cond_0
    return p0
.end method
