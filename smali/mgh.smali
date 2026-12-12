.class public final synthetic Lmgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:Lmgi;


# direct methods
.method public synthetic constructor <init>(Lmgi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmgh;->a:Lmgi;

    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 5

    .line 1
    .line 2
    check-cast p1, Landroid/content/pm/ResolveInfo;

    .line 3
    .line 4
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 5
    .line 6
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lrya;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lrya;-><init>()V

    .line 12
    .line 13
    sget-object v1, Ltve;->a:Ltve;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ltve;->b()Ltvf;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ltvf;->c()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sget-object v2, Lmgd;->f:Lryv;

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lmgi;->k(Ljava/lang/String;Lryv;)Lryv;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    sget-object v2, Ltve;->a:Ltve;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ltve;->b()Ltvf;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ltvf;->a()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    .line 39
    sget-object v3, Lsbk;->a:Lsbk;

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lmgi;->k(Ljava/lang/String;Lryv;)Lryv;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lryv;->isEmpty()Z

    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lmgh;->a:Lmgi;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lmgi;->l()Z

    .line 56
    move-result p0

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {p0}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {v1}, Lryv;->em()Lscm;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v1

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    sget-object v2, Lmgi;->b:Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    move-result-object v2

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 99
    move-result v2

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v2

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    goto :goto_0

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Ljava/lang/Integer;

    .line 122
    .line 123
    if-nez p0, :cond_3

    .line 124
    .line 125
    .line 126
    const p0, 0x7fffffff

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result p0

    .line 135
    return p0
.end method
