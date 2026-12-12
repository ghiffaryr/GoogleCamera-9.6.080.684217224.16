.class final Ldll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldjr;


# static fields
.field public static final a:Ldll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldll;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ldll;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ldll;->a:Ldll;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ldjs;)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    .line 2
    instance-of p0, p2, Ldkj;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p2, Ldkj;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    .line 11
    :goto_0
    if-eqz p2, :cond_8

    .line 12
    .line 13
    new-instance p0, Ldls;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ldls;-><init>()V

    .line 17
    .line 18
    sget-object v1, Ldkp;->b:Ldlj;

    .line 19
    .line 20
    iget-object v1, v1, Ldlj;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p2, Ldkj;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p2, Ldkj;->d:Ldlh;

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    const/4 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget-object v0, Ldkp;->b:Ldlj;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v3, v4}, Ldls;->a(Ldlj;Ldlh;I)Landroid/graphics/Typeface;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    sget-object v1, Ldkp;->c:Ldlj;

    .line 41
    .line 42
    iget-object v1, v1, Ldlj;->f:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Ldkp;->c:Ldlj;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v3, v4}, Ldls;->a(Ldlj;Ldlh;I)Landroid/graphics/Typeface;

    .line 54
    move-result-object v0

    .line 55
    goto :goto_1

    .line 56
    .line 57
    :cond_2
    sget-object v1, Ldkp;->d:Ldlj;

    .line 58
    .line 59
    iget-object v1, v1, Ldlj;->f:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    sget-object v0, Ldkp;->d:Ldlj;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v3, v4}, Ldls;->a(Ldlj;Ldlh;I)Landroid/graphics/Typeface;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_3
    sget-object v1, Ldkp;->e:Ldlj;

    .line 75
    .line 76
    iget-object v1, v1, Ldlj;->f:Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    sget-object v0, Ldkp;->e:Ldlj;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v3, v4}, Ldls;->a(Ldlj;Ldlh;I)Landroid/graphics/Typeface;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 93
    move-result p0

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    goto :goto_1

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-static {v2, v3, v4}, Ldls;->b(Ljava/lang/String;Ldlh;I)Landroid/graphics/Typeface;

    .line 100
    move-result-object p0

    .line 101
    const/4 v1, 0x1

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1}, La;->p(II)Z

    .line 105
    move-result v1

    .line 106
    .line 107
    iget v2, v3, Ldlh;->p:I

    .line 108
    .line 109
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v4}, Ldls;->b(Ljava/lang/String;Ldlh;I)Landroid/graphics/Typeface;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v0, p0

    .line 132
    .line 133
    :cond_7
    :goto_1
    iget-object p0, p2, Ldjs;->b:Ldlg;

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p0, p1}, Ldlt;->a(Landroid/graphics/Typeface;Ldlg;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_8
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ldjs;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "All preloaded fonts are optional local."

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
