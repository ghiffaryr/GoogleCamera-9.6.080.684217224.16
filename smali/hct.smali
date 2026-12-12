.class public final synthetic Lhct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lpoe;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lhie;

.field private final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lhie;Lpoe;III)V
    .locals 0

    .line 1
    .line 2
    iput p5, p0, Lhct;->e:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhct;->d:Lhie;

    .line 8
    .line 9
    iput-object p2, p0, Lhct;->a:Lpoe;

    .line 10
    .line 11
    iput p3, p0, Lhct;->b:I

    .line 12
    .line 13
    iput p4, p0, Lhct;->c:I

    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    .line 2
    iget p2, p0, Lhct;->e:I

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    const-string v2, " camera not working. User decided to close the app instead of using the available camera"

    .line 9
    .line 10
    if-eq p2, v1, :cond_3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v3, 0x5

    .line 13
    .line 14
    if-eq p2, v1, :cond_2

    .line 15
    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    const/4 v0, 0x4

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    iget p2, p0, Lhct;->c:I

    .line 22
    .line 23
    iget v1, p0, Lhct;->b:I

    .line 24
    .line 25
    iget-object v2, p0, Lhct;->a:Lpoe;

    .line 26
    .line 27
    iget-object p0, p0, Lhct;->d:Lhie;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v1, p2, v0}, Lhie;->c(Lpoe;III)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    iget p1, p0, Lhct;->c:I

    .line 37
    .line 38
    iget p2, p0, Lhct;->b:I

    .line 39
    .line 40
    iget-object v1, p0, Lhct;->a:Lpoe;

    .line 41
    .line 42
    iget-object p0, p0, Lhct;->d:Lhie;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1, p2, p1, v0}, Lhie;->d(Lpoe;III)V

    .line 46
    .line 47
    iget-object p1, p0, Lhie;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lgvf;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lgvf;->h()Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    iget-object p0, p0, Lhie;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lhhf;->q(Landroid/content/Context;Landroid/net/Uri;)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_1
    iget p2, p0, Lhct;->c:I

    .line 68
    .line 69
    iget v0, p0, Lhct;->b:I

    .line 70
    .line 71
    iget-object v1, p0, Lhct;->a:Lpoe;

    .line 72
    .line 73
    iget-object p0, p0, Lhct;->d:Lhie;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v0, p2, v3}, Lhie;->c(Lpoe;III)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 80
    return-void

    .line 81
    .line 82
    :cond_2
    iget p2, p0, Lhct;->c:I

    .line 83
    .line 84
    iget v0, p0, Lhct;->b:I

    .line 85
    .line 86
    iget-object v1, p0, Lhct;->a:Lpoe;

    .line 87
    .line 88
    iget-object p0, p0, Lhct;->d:Lhie;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1, v0, p2, v3}, Lhie;->d(Lpoe;III)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lfxf;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 114
    return-void

    .line 115
    .line 116
    :cond_3
    iget p2, p0, Lhct;->c:I

    .line 117
    .line 118
    iget v1, p0, Lhct;->b:I

    .line 119
    .line 120
    iget-object v3, p0, Lhct;->a:Lpoe;

    .line 121
    .line 122
    iget-object p0, p0, Lhct;->d:Lhie;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3, v1, p2, v0}, Lhie;->d(Lpoe;III)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lfxf;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lfxf;->a(Ljava/lang/String;)V

    .line 148
    return-void

    .line 149
    .line 150
    :cond_4
    iget p2, p0, Lhct;->c:I

    .line 151
    .line 152
    iget v1, p0, Lhct;->b:I

    .line 153
    .line 154
    iget-object v2, p0, Lhct;->a:Lpoe;

    .line 155
    .line 156
    iget-object p0, p0, Lhct;->d:Lhie;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2, v1, p2, v0}, Lhie;->c(Lpoe;III)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 163
    return-void
.end method
