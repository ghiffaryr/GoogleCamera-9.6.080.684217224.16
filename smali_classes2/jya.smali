.class public final synthetic Ljya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvx;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljya;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljya;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Ljya;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    if-eq p1, p2, :cond_2

    .line 8
    const/4 p2, 0x2

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    const/4 p2, 0x3

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ljya;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lnan;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lnan;->dQ()V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Ljya;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lmeo;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmeo;->b()Lrsp;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Lmem;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lmem;->dQ()V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Ljya;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ljvs;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljvs;->dQ()V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Ljya;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lgpl;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lgpl;->b()Lrsp;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    check-cast p0, Lidw;

    .line 66
    return-void

    .line 67
    .line 68
    :cond_3
    iget-object p0, p0, Ljya;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljxl;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljxl;->b()V

    .line 74
    return-void
.end method
