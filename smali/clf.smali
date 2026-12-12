.class final Lclf;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lclg;

.field final synthetic b:Lbzy;


# direct methods
.method public constructor <init>(Lclg;Lbzy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lclf;->a:Lclg;

    .line 3
    .line 4
    iput-object p2, p0, Lclf;->b:Lbzy;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lclf;->a:Lclg;

    .line 3
    .line 4
    iget-object v0, v0, Lclg;->b:Lclk;

    .line 5
    .line 6
    iget-object v1, v0, Lclk;->e:Lxz;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lxz;->a()V

    .line 10
    .line 11
    iget-object v1, v0, Lclk;->e:Lxz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lxz;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lclk;->e:Lxz;

    .line 17
    .line 18
    iget v2, v1, Lxz;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    if-ltz v3, :cond_1

    .line 25
    .line 26
    if-lt v3, v2, :cond_2

    .line 27
    .line 28
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v5, "Index "

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, " must be in 0.."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    iget v5, v1, Lxz;->b:I

    .line 44
    .line 45
    add-int/lit8 v5, v5, -0x1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, La;->aX(Ljava/lang/String;)V

    .line 56
    .line 57
    :cond_2
    iget-object v4, v1, Lxz;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v5, v4, v3

    .line 60
    .line 61
    iget v6, v1, Lxz;->b:I

    .line 62
    .line 63
    add-int/lit8 v7, v6, -0x1

    .line 64
    .line 65
    if-eq v3, v7, :cond_3

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v4, v3, v2, v6}, Lrkk;->bh([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 69
    .line 70
    :cond_3
    iget v2, v1, Lxz;->b:I

    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    iput v2, v1, Lxz;->b:I

    .line 75
    const/4 v1, 0x0

    .line 76
    .line 77
    aput-object v1, v4, v2

    .line 78
    .line 79
    check-cast v5, Lclk;

    .line 80
    const/4 v1, 0x0

    .line 81
    .line 82
    :goto_0
    iget-object v2, v5, Lclk;->d:Lbtg;

    .line 83
    .line 84
    iget v3, v2, Lbtg;->b:I

    .line 85
    .line 86
    if-ge v1, v3, :cond_0

    .line 87
    .line 88
    iget-object v3, p0, Lclf;->b:Lbzy;

    .line 89
    .line 90
    iget-object v2, v2, Lbtg;->a:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v2, v2, v1

    .line 93
    .line 94
    check-cast v2, Lclj;

    .line 95
    .line 96
    iget-object v4, v2, Lclj;->a:Lbzy;

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v3

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget-object v3, v5, Lclk;->d:Lbtg;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Lbtg;->m(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lclj;->a()V

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_4
    iget-object v3, v0, Lclk;->e:Lxz;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lxz;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_5
    sget-object p0, Ltye;->a:Ltye;

    .line 122
    return-object p0
.end method
