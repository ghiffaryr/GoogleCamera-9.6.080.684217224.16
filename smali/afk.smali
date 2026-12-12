.class public final Lafk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    new-array v0, v0, [Ltxt;

    .line 5
    .line 6
    sget-object v1, Laey;->b:Laee;

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    new-instance v3, Ltxt;

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    aput-object v3, v0, v1

    .line 21
    .line 22
    sget-object v1, Laey;->h:Laee;

    .line 23
    .line 24
    new-instance v3, Ltxt;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    const/4 v1, 0x1

    .line 29
    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    sget-object v1, Laey;->g:Laee;

    .line 33
    .line 34
    new-instance v3, Ltxt;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    const/4 v1, 0x2

    .line 39
    .line 40
    aput-object v3, v0, v1

    .line 41
    .line 42
    sget-object v1, Laey;->a:Laee;

    .line 43
    .line 44
    .line 45
    const v2, 0x3c23d70a    # 0.01f

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    new-instance v3, Ltxt;

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    const/4 v1, 0x3

    .line 56
    .line 57
    aput-object v3, v0, v1

    .line 58
    .line 59
    sget-object v1, Laey;->i:Laee;

    .line 60
    .line 61
    const/high16 v2, 0x3f000000    # 0.5f

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    new-instance v3, Ltxt;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    const/4 v1, 0x4

    .line 72
    .line 73
    aput-object v3, v0, v1

    .line 74
    .line 75
    sget-object v1, Laey;->e:Laee;

    .line 76
    .line 77
    new-instance v3, Ltxt;

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    const/4 v1, 0x5

    .line 82
    .line 83
    aput-object v3, v0, v1

    .line 84
    .line 85
    sget-object v1, Laey;->f:Laee;

    .line 86
    .line 87
    new-instance v3, Ltxt;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    const/4 v1, 0x6

    .line 92
    .line 93
    aput-object v3, v0, v1

    .line 94
    .line 95
    sget-object v1, Laey;->c:Laee;

    .line 96
    .line 97
    .line 98
    const v2, 0x3dcccccd    # 0.1f

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    move-result-object v2

    .line 103
    .line 104
    new-instance v3, Ltxt;

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    const/4 v1, 0x7

    .line 109
    .line 110
    aput-object v3, v0, v1

    .line 111
    .line 112
    sget-object v1, Laey;->d:Laee;

    .line 113
    .line 114
    new-instance v3, Ltxt;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    aput-object v3, v0, v1

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lrkk;->U([Ltxt;)Ljava/util/Map;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    sput-object v0, Lafk;->a:Ljava/util/Map;

    .line 128
    return-void
.end method
