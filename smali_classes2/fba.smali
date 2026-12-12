.class final Lfba;
.super Lffl;
.source "PG"


# instance fields
.field final synthetic a:Lffl;


# direct methods
.method public constructor <init>(Lffl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfba;->a:Lffl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lffl;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lffk;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfba;->a:Lffl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lffl;->a(Lffk;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Float;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p0

    .line 17
    .line 18
    .line 19
    const p1, 0x40233333    # 2.55f

    .line 20
    mul-float/2addr p0, p1

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
