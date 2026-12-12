.class public final synthetic Lsts;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput p4, p0, Lsts;->d:I

    iput-object p2, p0, Lsts;->c:Ljava/lang/Object;

    iput p3, p0, Lsts;->a:I

    iput-object p1, p0, Lsts;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;ILtth;I)V
    .locals 0

    .line 2
    iput p4, p0, Lsts;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsts;->b:Ljava/lang/Object;

    iput p2, p0, Lsts;->a:I

    iput-object p3, p0, Lsts;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lstw;Lrxy;II)V
    .locals 0

    .line 3
    iput p4, p0, Lsts;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsts;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsts;->c:Ljava/lang/Object;

    iput p3, p0, Lsts;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lsts;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsts;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lsts;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lsts;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    .line 19
    .line 20
    check-cast v0, Ltth;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->c(ILtth;)V

    .line 24
    return-void

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lsts;->c:Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, p0, Lsts;->a:I

    .line 29
    .line 30
    iget-object p0, p0, Lsts;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    .line 33
    .line 34
    check-cast v0, Ltth;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->c(ILtth;)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget v0, p0, Lsts;->a:I

    .line 41
    .line 42
    iget-object v1, p0, Lsts;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p0, p0, Lsts;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 47
    .line 48
    check-cast v1, Landroid/view/View;

    .line 49
    const/4 v2, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->aq(Landroid/view/View;IZ)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lsts;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lstw;

    .line 58
    .line 59
    iget-object v1, v0, Lstw;->d:[Lsuf;

    .line 60
    .line 61
    iget v2, p0, Lsts;->a:I

    .line 62
    .line 63
    aget-object v3, v1, v2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const/4 v4, 0x0

    .line 68
    .line 69
    aput-object v4, v1, v2

    .line 70
    .line 71
    iget v1, v0, Lstw;->e:I

    .line 72
    .line 73
    :goto_0
    iget-object v2, p0, Lsts;->c:Ljava/lang/Object;

    .line 74
    move-object v4, v2

    .line 75
    .line 76
    check-cast v4, Lsbe;

    .line 77
    .line 78
    iget v4, v4, Lsbe;->c:I

    .line 79
    .line 80
    if-ge v1, v4, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v1, 0x1

    .line 83
    .line 84
    check-cast v2, Lrxy;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    check-cast v1, Lssh;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lssh;->f(Lsuf;)Z

    .line 94
    move-result v1

    .line 95
    .line 96
    if-nez v1, :cond_3

    .line 97
    move v1, v4

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lstw;->a()V

    .line 102
    .line 103
    iput v4, v0, Lstw;->e:I

    .line 104
    return-void

    .line 105
    .line 106
    :cond_4
    iput v4, v0, Lstw;->e:I

    .line 107
    return-void
.end method
