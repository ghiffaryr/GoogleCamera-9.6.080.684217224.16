.class public final synthetic Lpvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpvk;


# instance fields
.field public final synthetic a:Lpvk;

.field public final synthetic b:Landroidx/wear/ambient/AmbientDelegate;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/wear/ambient/AmbientDelegate;Lpvk;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lpvj;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpvj;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 8
    .line 9
    iput-object p2, p0, Lpvj;->a:Lpvk;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    .line 2
    iget p1, p0, Lpvj;->c:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lpvj;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 10
    .line 11
    iget-object p0, p0, Lpvj;->a:Lpvk;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientDelegate;->ai()I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lpvk;->a(I)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lpvj;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 22
    .line 23
    iget-object p0, p0, Lpvj;->a:Lpvk;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientDelegate;->aj()I

    .line 27
    move-result p1

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lpvk;->a(I)V

    .line 31
    return-void

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lpun;->y()V

    .line 35
    .line 36
    iget-object p1, p0, Lpvj;->b:Landroidx/wear/ambient/AmbientDelegate;

    .line 37
    .line 38
    iget-object v1, p1, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lpvo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lpvo;->k()Z

    .line 44
    move-result v1

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lpvo;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lpvo;->n()I

    .line 54
    move-result p1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Landroidx/wear/ambient/AmbientDelegate;->ae()Lnyb;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iget v2, v1, Lnyb;->b:I

    .line 62
    and-int/2addr v0, v2

    .line 63
    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p1, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lpvo;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lpvo;->c()I

    .line 74
    move-result p1

    .line 75
    .line 76
    iget v0, v1, Lnyb;->c:I

    .line 77
    .line 78
    if-lt p1, v0, :cond_3

    .line 79
    const/4 p1, 0x2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move p1, v2

    .line 82
    .line 83
    :goto_0
    iget-object p0, p0, Lpvj;->a:Lpvk;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Lpvk;->a(I)V

    .line 87
    return-void
.end method
