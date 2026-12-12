.class public final Lnmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field private final a:Lrsp;


# direct methods
.method public constructor <init>(Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnmj;->a:Lrsp;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lnmj;->a:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lhbk;

    .line 16
    .line 17
    new-instance v0, Lnef;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lnef;-><init>()V

    .line 21
    .line 22
    iget-object v1, p0, Lhbk;->a:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    .line 29
    const v2, 0x7f1402e4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    iput-object v1, v0, Lnef;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lhbk;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v1, v0, Lnef;->g:Landroid/content/Context;

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    iput v1, v0, Lnef;->h:I

    .line 44
    const/4 v2, 0x1

    .line 45
    .line 46
    iput-boolean v2, v0, Lnef;->a:Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    iput-object v0, p0, Lhbk;->c:Lnee;

    .line 53
    .line 54
    new-instance v0, Lnef;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0}, Lnef;-><init>()V

    .line 58
    .line 59
    iget-object v3, p0, Lhbk;->a:Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    const v4, 0x7f1402e6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    iput-object v3, v0, Lnef;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lhbk;->a:Landroid/content/Context;

    .line 75
    .line 76
    iput-object v3, v0, Lnef;->g:Landroid/content/Context;

    .line 77
    .line 78
    iput v1, v0, Lnef;->h:I

    .line 79
    .line 80
    iput-boolean v2, v0, Lnef;->a:Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    iput-object v0, p0, Lhbk;->d:Lnee;

    .line 87
    .line 88
    new-instance v0, Lnef;

    .line 89
    .line 90
    .line 91
    invoke-direct {v0}, Lnef;-><init>()V

    .line 92
    .line 93
    iget-object v2, p0, Lhbk;->a:Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    const v3, 0x7f1402e5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    iput-object v2, v0, Lnef;->e:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v2, p0, Lhbk;->a:Landroid/content/Context;

    .line 109
    .line 110
    iput-object v2, v0, Lnef;->g:Landroid/content/Context;

    .line 111
    .line 112
    iput v1, v0, Lnef;->h:I

    .line 113
    .line 114
    const/16 v1, 0xbb8

    .line 115
    .line 116
    iput v1, v0, Lnef;->b:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    iput-object v0, p0, Lhbk;->e:Lnee;

    .line 123
    return-void
.end method
