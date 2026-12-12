.class public final synthetic Lnht;
.super Lucd;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 2
    iput p2, p0, Lnht;->a:I

    const-class v3, Lnhx;

    const-string v5, "updateSelectedSupermode(Lcom/google/android/apps/camera/uistate/api/ApplicationSupermode;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateSelectedSupermode"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 1
    iput p2, p0, Lnht;->a:I

    const-class v3, Lvc;

    const-string v5, "commandLoop(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->ccrioW:Ljava/lang/String;

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lnht;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnht;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    check-cast p2, Ltzw;

    .line 11
    .line 12
    check-cast p0, Lvc;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lvc;->b(Ljava/util/List;Ltzw;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    check-cast p1, Lnnd;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p2

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iget-object p0, p0, Lnht;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lnhx;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Lnhx;->l(Lnnd;Z)V

    .line 36
    .line 37
    sget-object p0, Ltye;->a:Ltye;

    .line 38
    return-object p0
.end method
