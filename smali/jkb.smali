.class public final Ljkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljkb;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljkb;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljkb;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljkb;->b()Lkby;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljkb;->b()Lkby;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ljkb;->b()Lkby;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()Lkby;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljkb;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljkb;->a:Ltxk;

    .line 10
    .line 11
    check-cast p0, Lkbp;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkbp;->b()Lkbo;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const-string v0, "PortraitCaptureSess"

    .line 18
    .line 19
    sget-object v1, Llxn;->k:Llxn;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lkbo;->a(Ljava/lang/String;Llxn;)Lkbn;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ljkb;->a:Ltxk;

    .line 27
    .line 28
    check-cast p0, Lkbp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkbp;->b()Lkbo;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    const-string v0, "MotionBlur_ActionPan_CaptureSess"

    .line 35
    .line 36
    sget-object v1, Llxn;->w:Llxn;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lkbo;->a(Ljava/lang/String;Llxn;)Lkbn;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Ljkb;->a:Ltxk;

    .line 44
    .line 45
    check-cast p0, Lkbp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkbp;->b()Lkbo;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->XghcvmiXFEBPFEG:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v1, Llxn;->v:Llxn;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lkbo;->a(Ljava/lang/String;Llxn;)Lkbn;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
