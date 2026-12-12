.class public final Llvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljfk;Lpdf;Ljey;I)V
    .locals 0

    .line 1
    iput p4, p0, Llvu;->d:I

    iput-object p2, p0, Llvu;->b:Ljava/lang/Object;

    iput-object p3, p0, Llvu;->c:Ljava/lang/Object;

    iput-object p1, p0, Llvu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llwz;Llxa;Lghq;I)V
    .locals 0

    .line 2
    iput p4, p0, Llvu;->d:I

    iput-object p1, p0, Llvu;->a:Ljava/lang/Object;

    iput-object p2, p0, Llvu;->b:Ljava/lang/Object;

    iput-object p3, p0, Llvu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llvu;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Llvu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lpdf;->a()V

    .line 10
    .line 11
    iget-object v0, p0, Llvu;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljey;

    .line 14
    .line 15
    const-string v1, "Error processing primary shot"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Ljfk;->k(Ljey;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    instance-of v0, p1, Lhue;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Llvu;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljey;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljey;->e()V

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Llvu;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Llvu;->c:Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p0, Ljey;

    .line 40
    .line 41
    iget-object p0, p0, Ljey;->b:Lina;

    .line 42
    .line 43
    check-cast v0, Ljfk;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Ljfk;->f(Lina;Lrsp;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_1
    sget-object v0, Llvv;->a:Lscy;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lscw;

    .line 60
    .line 61
    const/16 v0, 0xfdf

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    check-cast p1, Lscw;

    .line 68
    .line 69
    const-string v0, "Failed to get MediaStoreRecord for %s, skipping."

    .line 70
    .line 71
    iget-object v1, p0, Llvu;->a:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    iget-object p0, p0, Llvu;->c:Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    check-cast p0, Lghq;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lghq;->a()V

    .line 85
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Llvu;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Llvu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lpdf;->a()V

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Llvu;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "Processing success state was not valid."

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    check-cast p1, Ljey;

    .line 31
    .line 32
    const-string v1, "Error processing primary shot"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Ljfk;->k(Ljey;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Llvu;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Llvu;->c:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v0, Lrrx;->a:Lrrx;

    .line 42
    .line 43
    check-cast p0, Ljey;

    .line 44
    .line 45
    iget-object p0, p0, Ljey;->b:Lina;

    .line 46
    .line 47
    check-cast p1, Ljfk;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Ljfk;->f(Lina;Lrsp;)V

    .line 51
    return-void

    .line 52
    .line 53
    :cond_2
    check-cast p1, Llxg;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Llvv;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    const/16 v0, 0xfe0

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lscw;

    .line 70
    .line 71
    iget-object p0, p0, Llvu;->a:Ljava/lang/Object;

    .line 72
    .line 73
    const-string v0, "Failed to get MediaStoreRecord for %s, skipping."

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    return-void

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Llvu;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v1, p0, Llvu;->a:Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    iget-object v2, p0, Llvu;->a:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Llwz;->l()Llxo;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1, p1, v2}, Llxa;->i(Llxl;Llxg;Llxo;)V

    .line 98
    .line 99
    iget-object p1, p0, Llvu;->a:Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Llwz;->j()Llxl;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    iget-object p1, p0, Llvu;->a:Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Llwz;->a()Lpch;

    .line 112
    .line 113
    iget-object p0, p0, Llvu;->c:Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    check-cast p0, Lghq;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lghq;->a()V

    .line 122
    return-void
.end method
