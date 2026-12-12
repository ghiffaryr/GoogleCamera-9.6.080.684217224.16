.class public final Ljay;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lrya;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrya;-><init>()V

    .line 6
    .line 7
    sget-object v1, Ljaw;->a:Ljaw;

    .line 8
    .line 9
    new-instance v2, Lstj;

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3, v3, v3}, Lstj;-><init>([B[B[B)V

    .line 14
    .line 15
    sget-object v4, Ljax;->b:Ljax;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lstj;->i(Ljax;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    iput-object v4, v2, Lstj;->a:Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iput-object v4, v2, Lstj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lstj;->h()Ljav;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    sget-object v1, Ljaw;->b:Ljaw;

    .line 40
    .line 41
    new-instance v2, Lstj;

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v3, v3}, Lstj;-><init>([B[B[B)V

    .line 45
    .line 46
    sget-object v4, Ljax;->d:Ljax;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lstj;->i(Ljax;)V

    .line 50
    .line 51
    sget-object v4, Ljax;->c:Ljax;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    iput-object v4, v2, Lstj;->a:Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v4, Ljax;->e:Ljax;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    move-result-object v4

    .line 64
    .line 65
    iput-object v4, v2, Lstj;->b:Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lstj;->h()Ljav;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    sget-object v1, Ljaw;->c:Ljaw;

    .line 75
    .line 76
    new-instance v2, Lstj;

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3, v3, v3}, Lstj;-><init>([B[B[B)V

    .line 80
    .line 81
    sget-object v3, Ljax;->g:Ljax;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lstj;->i(Ljax;)V

    .line 85
    .line 86
    sget-object v3, Ljax;->f:Ljax;

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    iput-object v3, v2, Lstj;->a:Ljava/lang/Object;

    .line 93
    .line 94
    sget-object v3, Ljax;->h:Ljax;

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    iput-object v3, v2, Lstj;->b:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lstj;->h()Ljav;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    sput-object v0, Ljay;->a:Lrye;

    .line 114
    return-void
.end method
