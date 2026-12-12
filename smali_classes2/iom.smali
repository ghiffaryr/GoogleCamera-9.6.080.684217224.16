.class final Liom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lior;


# direct methods
.method public constructor <init>(Lior;J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p2, p0, Liom;->a:J

    .line 3
    .line 4
    iput-object p1, p0, Liom;->b:Lior;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lios;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    check-cast p1, Lscw;

    .line 13
    .line 14
    const/16 v0, 0x6d4

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lscw;

    .line 21
    .line 22
    iget-object v0, p0, Liom;->b:Lior;

    .line 23
    .line 24
    iget-object v0, v0, Lior;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v1, p0, Liom;->a:J

    .line 27
    .line 28
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/bottombar/sp/ZgnbJlWq;->KkJPRWZLtVOBdM:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v3, v0, v1, v2}, Lscw;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 32
    .line 33
    iget-object p1, p0, Liom;->b:Lior;

    .line 34
    .line 35
    iget-object p1, p1, Lior;->j:Ltjz;

    .line 36
    .line 37
    iget-object v0, p1, Ltjz;->b:Ltke;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ltke;->C()Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_0
    iget-object p1, p1, Ltjz;->b:Ltke;

    .line 49
    .line 50
    check-cast p1, Lslw;

    .line 51
    .line 52
    sget-object v0, Lslw;->a:Lslw;

    .line 53
    const/4 v0, 0x3

    .line 54
    .line 55
    iput v0, p1, Lslw;->d:I

    .line 56
    .line 57
    iget v0, p1, Lslw;->b:I

    .line 58
    .line 59
    or-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    iput v0, p1, Lslw;->b:I

    .line 62
    .line 63
    iget-object p1, p0, Liom;->b:Lior;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lior;->i(Lior;)V

    .line 67
    .line 68
    iget-object p1, p0, Liom;->b:Lior;

    .line 69
    .line 70
    iget-wide v0, p0, Liom;->a:J

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lior;->g(J)V

    .line 74
    .line 75
    iget-object p0, p0, Liom;->b:Lior;

    .line 76
    .line 77
    iget-object p1, p0, Lior;->h:Lios;

    .line 78
    .line 79
    iget-object p1, p1, Lios;->g:Ljava/util/Map;

    .line 80
    .line 81
    iget-object p0, p0, Lior;->b:Llwz;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Llwz;->u()Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Liom;->b:Lior;

    .line 10
    .line 11
    iget-object p1, p0, Lior;->h:Lios;

    .line 12
    .line 13
    iget-object p1, p1, Lios;->g:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p0, p0, Lior;->b:Llwz;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Llwz;->u()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-void
.end method
