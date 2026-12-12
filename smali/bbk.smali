.class final Lbbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lufq;

.field final synthetic c:Lbcn;


# direct methods
.method public constructor <init>(Ljava/util/List;Lufq;Lbcn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbbk;->a:Ljava/util/List;

    .line 3
    .line 4
    iput-object p2, p0, Lbbk;->b:Lufq;

    .line 5
    .line 6
    iput-object p3, p0, Lbbk;->c:Lbcn;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lany;

    .line 3
    .line 4
    instance-of p2, p1, Lanw;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lbbk;->a:Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    instance-of p2, p1, Lanx;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lbbk;->a:Ljava/util/List;

    .line 19
    .line 20
    check-cast p1, Lanx;

    .line 21
    .line 22
    iget-object p1, p1, Lanx;->a:Lanw;

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    instance-of p2, p1, Lanu;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lbbk;->a:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_2
    instance-of p2, p1, Lanv;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-object p2, p0, Lbbk;->a:Ljava/util/List;

    .line 43
    .line 44
    check-cast p1, Lanv;

    .line 45
    .line 46
    iget-object p1, p1, Lanv;->a:Lanu;

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_3
    instance-of p2, p1, Laod;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lbbk;->a:Ljava/util/List;

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    .line 62
    :cond_4
    instance-of p2, p1, Laoe;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    iget-object p2, p0, Lbbk;->a:Ljava/util/List;

    .line 67
    .line 68
    check-cast p1, Laoe;

    .line 69
    .line 70
    iget-object p1, p1, Laoe;->a:Laod;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_5
    instance-of p2, p1, Laoc;

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iget-object p2, p0, Lbbk;->a:Ljava/util/List;

    .line 81
    .line 82
    check-cast p1, Laoc;

    .line 83
    .line 84
    iget-object p1, p1, Laoc;->a:Laod;

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    :cond_6
    :goto_0
    iget-object p1, p0, Lbbk;->a:Ljava/util/List;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lrkk;->aw(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    .line 95
    check-cast p1, Lany;

    .line 96
    .line 97
    iget-object p2, p0, Lbbk;->b:Lufq;

    .line 98
    .line 99
    iget-object p0, p0, Lbbk;->c:Lbcn;

    .line 100
    .line 101
    new-instance v0, Lbbj;

    .line 102
    const/4 v1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p0, p1, v1}, Lbbj;-><init>(Lbcn;Lany;Ltzw;)V

    .line 106
    const/4 p0, 0x3

    .line 107
    const/4 p1, 0x0

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v1, p1, v0, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 111
    .line 112
    sget-object p0, Ltye;->a:Ltye;

    .line 113
    return-object p0
.end method
