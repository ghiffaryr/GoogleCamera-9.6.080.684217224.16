.class public final Lgvw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lozf;

.field private final b:Lgvq;

.field private final c:Lgvr;

.field private final d:Lgvo;

.field private final e:Lgvu;

.field private final f:Loyl;

.field private final g:Loyb;

.field private final h:Lhcn;

.field private final i:Loxt;

.field private final j:Lgvu;


# direct methods
.method public constructor <init>(Lgvq;Lgvr;Loxt;Lgvo;Lgvu;Lgvu;Loyl;Loyb;Lhcn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lozf;->i:Lozf;

    .line 6
    .line 7
    iput-object v0, p0, Lgvw;->a:Lozf;

    .line 8
    .line 9
    iput-object p3, p0, Lgvw;->i:Loxt;

    .line 10
    .line 11
    iput-object p1, p0, Lgvw;->b:Lgvq;

    .line 12
    .line 13
    iput-object p2, p0, Lgvw;->c:Lgvr;

    .line 14
    .line 15
    iput-object p4, p0, Lgvw;->d:Lgvo;

    .line 16
    .line 17
    iput-object p5, p0, Lgvw;->j:Lgvu;

    .line 18
    .line 19
    iput-object p6, p0, Lgvw;->e:Lgvu;

    .line 20
    .line 21
    iput-object p7, p0, Lgvw;->f:Loyl;

    .line 22
    .line 23
    iput-object p8, p0, Lgvw;->g:Loyb;

    .line 24
    .line 25
    iput-object p9, p0, Lgvw;->h:Lhcn;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lnnc;)Lgvv;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnnc;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    const/4 v0, 0x5

    .line 9
    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0xe

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x13

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lgvw;->b:Lgvq;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lgvw;->e:Lgvu;

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lgvw;->j:Lgvu;

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lgvw;->d:Lgvo;

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_3
    iget-object p0, p0, Lgvw;->i:Loxt;

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_4
    iget-object p1, p0, Lgvw;->g:Loyb;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lgvw;->h:Lhcn;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lhcn;->i()Z

    .line 57
    move-result p1

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p0, p0, Lgvw;->e:Lgvu;

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_5
    iget-object p1, p0, Lgvw;->f:Loyl;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    sget-object v0, Lgwo;->c:Lgwo;

    .line 71
    .line 72
    if-ne p1, v0, :cond_6

    .line 73
    .line 74
    iget-object p0, p0, Lgvw;->j:Lgvu;

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_6
    iget-object p1, p0, Lgvw;->a:Lozf;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lozf;->d()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    iget-object p0, p0, Lgvw;->c:Lgvr;

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_7
    iget-object p0, p0, Lgvw;->b:Lgvq;

    .line 89
    :goto_0
    return-object p0
.end method
