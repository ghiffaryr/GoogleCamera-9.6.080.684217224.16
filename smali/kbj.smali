.class public Lkbj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->OBqjHSjT:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkbj;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Llwz;Lqoy;)V
    .locals 0

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lkbj;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const/16 p1, 0xb1b

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lscw;

    .line 17
    .line 18
    const-string p1, "No active capture session to interrupt."

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p1, p1, Lqoy;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Loxt;

    .line 27
    .line 28
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p1

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Llwz;->G()V

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "Capture is not on-going, hence cannot interrupt"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method
