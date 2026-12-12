.class public final synthetic Lhco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhie;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lhie;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lhco;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhco;->b:Lhie;

    .line 8
    .line 9
    iput p2, p0, Lhco;->a:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    .line 2
    iget p2, p0, Lhco;->c:I

    .line 3
    .line 4
    const-string v0, "None of the cameras are working. User decided to close the app"

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x4

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lrkk;->q(I)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "Hardware help dialog for unavailability of any cameras due to reason: "

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    iget v4, p0, Lhco;->a:I

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lhhf;->n(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, " at stage "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p1, "Positive button clicked"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iget-object p0, p0, Lhco;->b:Lhie;

    .line 53
    .line 54
    iget-object p2, p0, Lhie;->d:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    iget-object p1, p0, Lhie;->b:Ljava/lang/Object;

    .line 60
    move-object v1, p1

    .line 61
    .line 62
    check-cast v1, Lmjt;

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v2, 0x3

    .line 66
    const/4 v3, 0x4

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Lmjt;->t(IIILpoe;I)V

    .line 70
    .line 71
    iget-object p1, p0, Lhie;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lfxf;

    .line 74
    .line 75
    const-string p2, "None of the cameras are working. User decided to visit the help center"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lfxf;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    iget-object p1, p0, Lhie;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lgvf;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lgvf;->h()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    iget-object p0, p0, Lhie;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lhhf;->q(Landroid/content/Context;Landroid/net/Uri;)V

    .line 98
    return-void

    .line 99
    .line 100
    :cond_0
    iget p2, p0, Lhco;->a:I

    .line 101
    .line 102
    iget-object p0, p0, Lhco;->b:Lhie;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2, p2}, Lhie;->e(II)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 109
    .line 110
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lfxf;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lfxf;->a(Ljava/lang/String;)V

    .line 116
    return-void

    .line 117
    .line 118
    :cond_1
    iget p2, p0, Lhco;->a:I

    .line 119
    .line 120
    iget-object p0, p0, Lhco;->b:Lhie;

    .line 121
    const/4 v1, 0x3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1, p2}, Lhie;->e(II)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 128
    .line 129
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lfxf;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lfxf;->a(Ljava/lang/String;)V

    .line 135
    return-void

    .line 136
    .line 137
    :cond_2
    iget p2, p0, Lhco;->a:I

    .line 138
    .line 139
    iget-object p0, p0, Lhco;->b:Lhie;

    .line 140
    const/4 v1, 0x5

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, p2}, Lhie;->e(II)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 147
    .line 148
    iget-object p0, p0, Lhie;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lfxf;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lfxf;->a(Ljava/lang/String;)V

    .line 154
    return-void
.end method
