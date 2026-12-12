.class final Lbwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxh;
.implements Lbpy;


# instance fields
.field public a:Lbxf;

.field public b:Lbxa;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lbwz;

.field private final g:Luax;


# direct methods
.method public constructor <init>(Lbxf;Lbxa;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbwo;->a:Lbxf;

    .line 6
    .line 7
    iput-object p2, p0, Lbwo;->b:Lbxa;

    .line 8
    .line 9
    iput-object p3, p0, Lbwo;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lbwo;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lbwo;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lbwn;

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p0}, Lbwn;-><init>(Lbwo;)V

    .line 19
    .line 20
    iput-object p1, p0, Lbwo;->g:Luax;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbwo;->f:Lbwz;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbwz;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbwo;->d()V

    .line 4
    return-void
.end method

.method public final cc()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbwo;->f:Lbwz;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lbwz;->a()V

    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbwo;->b:Lbxa;

    .line 3
    .line 4
    iget-object v1, p0, Lbwo;->f:Lbwz;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lbwo;->g:Luax;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lbxa;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    instance-of p0, v1, Lbyh;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    check-cast v1, Lbyh;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lbyh;->i()Lbqt;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    sget-object v2, Lboc;->a:Lboc;

    .line 37
    .line 38
    if-eq p0, v2, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lbyh;->i()Lbqt;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    sget-object v2, Lbrg;->a:Lbrg;

    .line 45
    .line 46
    if-eq p0, v2, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lbyh;->i()Lbqt;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    sget-object v2, Lbpw;->a:Lbpw;

    .line 53
    .line 54
    if-eq p0, v2, :cond_0

    .line 55
    .line 56
    const-string p0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "MutableState containing "

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Lbyh;->a()Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v1}, Lbwm;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0

    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lbwo;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lbwo;->g:Luax;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lbxa;->b(Ljava/lang/String;Luax;)Lbwz;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    iput-object v0, p0, Lbwo;->f:Lbwz;

    .line 100
    :cond_3
    return-void

    .line 101
    .line 102
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "entry("

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    iget-object p0, p0, Lbwo;->f:Lbwz;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string p0, ") is not null"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw v0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbwo;->b:Lbxa;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbxa;->g(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method
