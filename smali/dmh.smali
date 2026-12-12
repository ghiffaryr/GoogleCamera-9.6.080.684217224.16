.class public final Ldmh;
.super Ldvu;
.source "PG"


# instance fields
.field final synthetic a:Luex;

.field final synthetic b:Ldjs;


# direct methods
.method public constructor <init>(Luex;Ldjs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldmh;->a:Luex;

    .line 3
    .line 4
    iput-object p2, p0, Ldmh;->b:Ldjs;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldvu;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "Failed to load "

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v2, p0, Ldmh;->b:Ldjs;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, " (reason="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const/4 v2, -0x3

    .line 29
    .line 30
    if-eq p1, v2, :cond_5

    .line 31
    const/4 v2, -0x2

    .line 32
    .line 33
    if-eq p1, v2, :cond_4

    .line 34
    const/4 v2, -0x1

    .line 35
    .line 36
    if-eq p1, v2, :cond_3

    .line 37
    const/4 v2, 0x1

    .line 38
    .line 39
    if-eq p1, v2, :cond_2

    .line 40
    const/4 v2, 0x2

    .line 41
    .line 42
    if-eq p1, v2, :cond_1

    .line 43
    const/4 v2, 0x3

    .line 44
    .line 45
    if-eq p1, v2, :cond_0

    .line 46
    .line 47
    const-string p1, "Unknown error code"

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_0
    const-string p1, "The given query was not supported by this provider."

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_1
    const-string p1, "The provider found the queried font, but it is currently unavailable."

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_2
    const-string p1, "Font not found, please check availability on GoogleFont.Provider.AllFontsList: https://fonts.gstatic.com/s/a/directory.xml"

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_3
    const-string p1, "The requested provider was not found on this device."

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_4
    const-string p1, "The given provider cannot be authenticated with the certificates given."

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_5
    const-string p1, "Generic error loading font, for example variation settings were not parsable"

    .line 66
    .line 67
    :goto_0
    iget-object p0, p0, Ldmh;->a:Luex;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const/16 p1, 0x29

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v0}, Luex;->g(Ljava/lang/Throwable;)Z

    .line 86
    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ldmh;->a:Luex;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
