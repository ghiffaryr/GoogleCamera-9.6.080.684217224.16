.class public final synthetic Luij;
.super Lucd;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 2
    iput p2, p0, Luij;->a:I

    const-class v3, Luim;

    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCancellationImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 1
    iput p2, p0, Luij;->a:I

    const-class v3, Lnkl;

    const-string v5, "updateSliderProgress(FZLcom/google/android/apps/camera/ui/views/tickmarkslider/api/ProgressListener$Source;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "updateSliderProgress"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 3
    iput p2, p0, Luij;->a:I

    const-class v3, Luim;

    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Luij;->a:I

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
    check-cast p1, Ljava/lang/Throwable;

    .line 10
    .line 11
    check-cast p2, Luiu;

    .line 12
    .line 13
    iget-object p1, p2, Luiu;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Luij;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Luab;

    .line 18
    .line 19
    check-cast p0, Luim;

    .line 20
    .line 21
    iget-object p0, p0, Luim;->a:Lubi;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Luiu;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p3}, Lucf;->V(Lubi;Ljava/lang/Object;Luab;)V

    .line 35
    .line 36
    sget-object p0, Ltye;->a:Ltye;

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result p1

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p2

    .line 50
    .line 51
    check-cast p3, Lnlh;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iget-object p0, p0, Luij;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lnkl;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lnkl;->g(FZLnlh;)V

    .line 62
    .line 63
    sget-object p0, Ltye;->a:Ltye;

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object p0, p0, Luij;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, Luab;

    .line 71
    .line 72
    check-cast p0, Luim;

    .line 73
    .line 74
    iget-object p0, p0, Luim;->a:Lubi;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p2, p3}, Lucf;->V(Lubi;Ljava/lang/Object;Luab;)V

    .line 81
    .line 82
    sget-object p0, Ltye;->a:Ltye;

    .line 83
    return-object p0
.end method
