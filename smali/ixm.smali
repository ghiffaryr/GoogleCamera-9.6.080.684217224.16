.class public final Lixm;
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
    iput p2, p0, Lixm;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lixm;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lixm;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    .line 33
    :pswitch_4
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    .line 38
    :pswitch_5
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    .line 42
    .line 43
    :pswitch_6
    invoke-virtual {p0}, Lixm;->b()Loyb;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Loyb;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lixm;->a:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfdo;

    .line 10
    .line 11
    iget-object p0, p0, Lfdo;->a:Ljava/lang/Object;

    .line 12
    return-object p0

    .line 13
    .line 14
    :pswitch_0
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Loyb;

    .line 21
    .line 22
    new-instance v0, Llnl;

    .line 23
    const/4 v1, 0x3

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Llnl;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    return-object p0

    .line 35
    .line 36
    :pswitch_1
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljje;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    check-cast p0, Lrsu;

    .line 45
    .line 46
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Loyb;

    .line 49
    return-object p0

    .line 50
    .line 51
    :pswitch_2
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lkpf;

    .line 54
    .line 55
    iget-object p0, p0, Lkpf;->g:Ljava/lang/Object;

    .line 56
    return-object p0

    .line 57
    .line 58
    :pswitch_3
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Loyl;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Loxx;->a(Loyb;)Loyb;

    .line 68
    move-result-object p0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    return-object p0

    .line 73
    .line 74
    :pswitch_4
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, Loyb;

    .line 81
    .line 82
    new-instance v0, Ljrp;

    .line 83
    const/4 v1, 0x1

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljrp;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    return-object p0

    .line 95
    .line 96
    :pswitch_5
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Lhcn;

    .line 103
    .line 104
    iget-object p0, p0, Lhcn;->b:Loyl;

    .line 105
    return-object p0

    .line 106
    .line 107
    :pswitch_6
    iget-object p0, p0, Lixm;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lmhx;

    .line 110
    .line 111
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 112
    return-object p0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
