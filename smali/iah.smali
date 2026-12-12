.class public final Liah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Liah;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Liah;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public static c(Lqap;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqap;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    return-object p0
.end method

.method public static d(Lfdo;)Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Liah;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    .line 48
    :pswitch_7
    invoke-virtual {p0}, Liah;->b()Landroid/content/Context;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Landroid/content/Context;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Liah;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrpw;

    .line 10
    .line 11
    iget-object p0, p0, Lrpw;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    return-object p0

    .line 15
    .line 16
    :pswitch_0
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqap;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Liah;->c(Lqap;)Landroid/content/Context;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    :pswitch_1
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lmlh;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmlh;->b()Lpsr;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    iget-object p0, p0, Lpsr;->m:Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    return-object p0

    .line 38
    .line 39
    :pswitch_2
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lfdo;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Liah;->d(Lfdo;)Landroid/content/Context;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    .line 48
    :pswitch_3
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lmhx;

    .line 51
    .line 52
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/content/Context;

    .line 55
    return-object p0

    .line 56
    .line 57
    :pswitch_4
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lmhx;

    .line 60
    .line 61
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/content/Context;

    .line 64
    return-object p0

    .line 65
    .line 66
    :pswitch_5
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lmhx;

    .line 69
    .line 70
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroid/content/Context;

    .line 73
    return-object p0

    .line 74
    .line 75
    :pswitch_6
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lhom;

    .line 78
    .line 79
    iget-object p0, p0, Lhom;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Landroid/content/Context;

    .line 82
    return-object p0

    .line 83
    .line 84
    :pswitch_7
    iget-object p0, p0, Liah;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lrbf;

    .line 87
    .line 88
    iget-object p0, p0, Lrbf;->c:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    check-cast p0, Landroid/content/Context;

    .line 94
    return-object p0

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
