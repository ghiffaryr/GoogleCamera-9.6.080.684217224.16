.class public final synthetic Lzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaj;


# instance fields
.field public final synthetic a:Ladi;

.field public final synthetic b:Lads;

.field public final synthetic c:Laab;

.field public final synthetic d:Laad;


# direct methods
.method public synthetic constructor <init>(Ladi;Lads;Laab;Laad;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lzr;->a:Ladi;

    .line 6
    .line 7
    iput-object p2, p0, Lzr;->b:Lads;

    .line 8
    .line 9
    iput-object p3, p0, Lzr;->c:Laab;

    .line 10
    .line 11
    iput-object p4, p0, Lzr;->d:Laad;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lubi;
    .locals 11

    .line 1
    .line 2
    sget-object v0, Lzx;->a:Lacu;

    .line 3
    .line 4
    iget-object v0, p0, Lzr;->c:Laab;

    .line 5
    .line 6
    iget-object v1, p0, Lzr;->a:Ladi;

    .line 7
    .line 8
    iget-object v2, p0, Lzr;->d:Laad;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v3, Lzs;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0, v2}, Lzs;-><init>(Laab;Laad;)V

    .line 16
    .line 17
    new-instance v4, Lzt;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0, v2}, Lzt;-><init>(Laab;Laad;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ladi;->a()Ladh;

    .line 24
    move-result-object v5

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-object v5, v1, Ladi;->c:Lads;

    .line 29
    .line 30
    new-instance v6, Ladh;

    .line 31
    .line 32
    new-instance v7, Ladl;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lads;->e()Ljava/lang/Object;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v8}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    .line 42
    iget-object v9, v1, Ladi;->a:Laee;

    .line 43
    .line 44
    iget-object v10, v1, Ladi;->c:Lads;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Lads;->e()Ljava/lang/Object;

    .line 48
    move-result-object v10

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v10}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v10

    .line 53
    .line 54
    .line 55
    invoke-static {v9, v10}, Labo;->a(Laee;Ljava/lang/Object;)Labt;

    .line 56
    move-result-object v9

    .line 57
    .line 58
    iget-object v10, v1, Ladi;->a:Laee;

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v5, v8, v9, v10}, Ladl;-><init>(Lads;Ljava/lang/Object;Labt;Laee;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v6, v1, v7, v3, v4}, Ladh;-><init>(Ladi;Ladl;Lubi;Lubi;)V

    .line 65
    .line 66
    iget-object v5, v1, Ladi;->c:Lads;

    .line 67
    .line 68
    iget-object v7, v1, Ladi;->b:Lbob;

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v6}, Lbob;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    iget-object v7, v6, Ladh;->a:Ladl;

    .line 74
    .line 75
    iget-object v5, v5, Lads;->c:Lbyl;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7}, Lbyl;->add(Ljava/lang/Object;)Z

    .line 79
    move-object v5, v6

    .line 80
    .line 81
    :cond_0
    iget-object v1, v1, Ladi;->c:Lads;

    .line 82
    .line 83
    iput-object v4, v5, Ladh;->c:Lubi;

    .line 84
    .line 85
    iput-object v3, v5, Ladh;->b:Lubi;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lads;->d()Ladj;

    .line 89
    move-result-object v1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1}, Ladh;->b(Ladj;)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v5, 0x0

    .line 95
    .line 96
    :goto_0
    iget-object p0, p0, Lzr;->b:Lads;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lads;->e()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    sget-object v1, Lzq;->a:Lzq;

    .line 103
    .line 104
    if-ne p0, v1, :cond_2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Laab;->a()Laav;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Laad;->a()Laav;

    .line 111
    goto :goto_1

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v2}, Laad;->a()Laav;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Laab;->a()Laav;

    .line 118
    .line 119
    :goto_1
    new-instance p0, Lzu;

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v5}, Lzu;-><init>(Lbrd;)V

    .line 123
    return-object p0
.end method
