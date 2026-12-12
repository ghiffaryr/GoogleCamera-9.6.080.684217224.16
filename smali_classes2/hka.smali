.class public final Lhka;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lhka;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lhka;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lhka;->a:I

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lhka;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    const/4 v2, 0x4

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v2, 0x5

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    check-cast p1, Lblm;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    iget-object p2, p0, Lhka;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lhka;->a:I

    .line 31
    .line 32
    check-cast p2, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;

    .line 33
    or-int/2addr p0, v1

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lbpd;->a(I)I

    .line 37
    move-result p0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1, p0}, Lcom/google/android/apps/camera/wear/wearappv2/ui/supermodeswitcher/WearSupermodeSwitcher;->a(Lblm;I)V

    .line 41
    .line 42
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_0
    check-cast p1, Lblm;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    iget-object p2, p0, Lhka;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget p0, p0, Lhka;->a:I

    .line 55
    or-int/2addr p0, v1

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lbpd;->a(I)I

    .line 59
    move-result p0

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1, p0}, Lnzj;->aF(Lnhx;Lblm;I)V

    .line 63
    .line 64
    sget-object p0, Ltye;->a:Ltye;

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_1
    check-cast p1, Lblm;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    iget-object p2, p0, Lhka;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget p0, p0, Lhka;->a:I

    .line 77
    .line 78
    check-cast p2, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;

    .line 79
    or-int/2addr p0, v1

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lbpd;->a(I)I

    .line 83
    move-result p0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1, p0}, Lcom/google/android/apps/camera/ui/supermodeswitcher/SupermodeSwitcher;->a(Lblm;I)V

    .line 87
    .line 88
    sget-object p0, Ltye;->a:Ltye;

    .line 89
    return-object p0

    .line 90
    .line 91
    :cond_2
    check-cast p1, Lblm;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    iget-object p2, p0, Lhka;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget p0, p0, Lhka;->a:I

    .line 101
    .line 102
    check-cast p2, Lmxn;

    .line 103
    or-int/2addr p0, v1

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lbpd;->a(I)I

    .line 107
    move-result p0

    .line 108
    .line 109
    .line 110
    invoke-static {p2, p1, p0}, Lnzj;->ba(Lmxn;Lblm;I)V

    .line 111
    .line 112
    sget-object p0, Ltye;->a:Ltye;

    .line 113
    return-object p0

    .line 114
    .line 115
    :cond_3
    check-cast p1, Lblm;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Number;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    iget-object p2, p0, Lhka;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iget p0, p0, Lhka;->a:I

    .line 125
    .line 126
    check-cast p2, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;

    .line 127
    or-int/2addr p0, v1

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lbpd;->a(I)I

    .line 131
    move-result p0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1, p0}, Lcom/google/android/apps/camera/ui/creativebutton/CreativeButton;->a(Lblm;I)V

    .line 135
    .line 136
    sget-object p0, Ltye;->a:Ltye;

    .line 137
    return-object p0

    .line 138
    .line 139
    :cond_4
    check-cast p1, Lblm;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Number;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    iget-object p2, p0, Lhka;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iget p0, p0, Lhka;->a:I

    .line 149
    .line 150
    check-cast p2, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    .line 151
    or-int/2addr p0, v1

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Lbpd;->a(I)I

    .line 155
    move-result p0

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1, p0}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->a(Lblm;I)V

    .line 159
    .line 160
    sget-object p0, Ltye;->a:Ltye;

    .line 161
    return-object p0

    .line 162
    .line 163
    :cond_5
    check-cast p1, Lblm;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Number;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    iget-object p2, p0, Lhka;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget p0, p0, Lhka;->a:I

    .line 173
    .line 174
    check-cast p2, Lhkl;

    .line 175
    or-int/2addr p0, v1

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lbpd;->a(I)I

    .line 179
    move-result p0

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p1, p0}, Lhss;->R(Lhkl;Lblm;I)V

    .line 183
    .line 184
    sget-object p0, Ltye;->a:Ltye;

    .line 185
    return-object p0
.end method
