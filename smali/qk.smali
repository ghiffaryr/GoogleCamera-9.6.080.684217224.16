.class public final Lqk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/List;

.field public final d:Lqm;

.field public final e:Lpv;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lqm;Lpv;I)V
    .locals 3

    .line 1
    .line 2
    and-int/lit8 v0, p6, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object p2, Ltyv;->a:Ltyv;

    .line 7
    .line 8
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ltyv;->a:Ltyv;

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v2, p6, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    sget-object p3, Ltyu;->a:Ltyu;

    .line 22
    .line 23
    :cond_2
    and-int/lit8 v2, p6, 0x10

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    move-object p4, v1

    .line 27
    .line 28
    :cond_3
    and-int/lit8 p6, p6, 0x20

    .line 29
    .line 30
    if-eqz p6, :cond_4

    .line 31
    move-object p5, v1

    .line 32
    .line 33
    .line 34
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    iput-object p1, p0, Lqk;->a:Ljava/util/List;

    .line 46
    .line 47
    iput-object p2, p0, Lqk;->b:Ljava/util/Map;

    .line 48
    .line 49
    iput-object p3, p0, Lqk;->c:Ljava/util/List;

    .line 50
    .line 51
    iput-object p4, p0, Lqk;->d:Lqm;

    .line 52
    .line 53
    iput-object p5, p0, Lqk;->e:Lpv;

    .line 54
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqk;->b:Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqk;->b:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkg;->z(Ljava/util/Map;)Ljava/util/List;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    sget-object v7, Lua;->a:Lua;

    .line 21
    const/4 v6, 0x5

    .line 22
    .line 23
    const/16 v8, 0x11

    .line 24
    const/4 v3, 0x0

    .line 25
    .line 26
    const-string v4, "{"

    .line 27
    .line 28
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/floatingactionbutton/lM/dMvkOSGGTs;->Fegud:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static/range {v2 .. v8}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    const-string v2, ", parameters="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, Lqk;->d:Lqm;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    goto :goto_1

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    const-string v2, ", template="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "Request(streams="

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    iget-object p0, p0, Lqk;->a:Ljava/util/List;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p0, ")"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
