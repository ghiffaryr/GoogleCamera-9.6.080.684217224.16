.class public final Lfon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoi;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 2
    iput p1, p0, Lfon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfdn;

    const-wide/16 v0, 0x1f4

    invoke-direct {p1, v0, v1}, Lfdn;-><init>(J)V

    iput-object p1, p0, Lfon;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfon;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfon;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lfom;)Lfoh;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lfon;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_4

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 p1, 0x3

    .line 12
    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    const/4 p1, 0x4

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x5

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lfon;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lfnx;

    .line 25
    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p0, v2, v1}, Lfnx;-><init>(Landroid/content/Context;I[C)V

    .line 30
    return-object p1

    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lfon;->b:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lfnx;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, p1, v1}, Lfnx;-><init>(Landroid/content/Context;I[B)V

    .line 40
    return-object v0

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lfon;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Lfov;

    .line 45
    .line 46
    check-cast p0, Lfdn;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p0}, Lfov;-><init>(Lfdn;)V

    .line 50
    return-object p1

    .line 51
    .line 52
    :cond_2
    new-instance p1, Lfns;

    .line 53
    .line 54
    iget-object p0, p0, Lfon;->b:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Lfol;->a:Lfol;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0, v0, v1}, Lfns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    return-object p1

    .line 61
    .line 62
    :cond_3
    iget-object p0, p0, Lfon;->b:Ljava/lang/Object;

    .line 63
    .line 64
    const-class v0, Landroid/net/Uri;

    .line 65
    .line 66
    const-class v2, Ljava/io/InputStream;

    .line 67
    .line 68
    new-instance v3, Lfns;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, p0, p1, v1}, Lfns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    return-object v3

    .line 77
    .line 78
    :cond_4
    new-instance p1, Lfnx;

    .line 79
    .line 80
    iget-object p0, p0, Lfon;->b:Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p0, v1}, Lfnx;-><init>(Ljava/lang/Object;I)V

    .line 84
    return-object p1

    .line 85
    .line 86
    :cond_5
    iget-object p0, p0, Lfon;->b:Ljava/lang/Object;

    .line 87
    .line 88
    const-class v0, Landroid/net/Uri;

    .line 89
    .line 90
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    .line 91
    .line 92
    new-instance v3, Lfns;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Lfom;->a(Ljava/lang/Class;Ljava/lang/Class;)Lfoh;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-direct {v3, p0, p1, v1}, Lfns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    return-object v3
.end method
