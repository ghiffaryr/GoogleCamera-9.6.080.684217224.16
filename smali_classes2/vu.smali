.class public final Lvu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Luen;


# instance fields
.field public final b:J

.field public final c:Lvq;

.field public final d:Ljava/util/List;

.field public final e:Lueo;

.field public final f:Luem;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final h:J

.field private final i:J

.field private final j:Lsb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luep;->a:Luep;

    .line 3
    .line 4
    new-instance v1, Luen;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v3, v0}, Luen;-><init>(JLucs;)V

    .line 10
    .line 11
    sput-object v1, Lvu;->a:Luen;

    .line 12
    return-void
.end method

.method public constructor <init>(Lsb;JJLjava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lvu;->j:Lsb;

    .line 9
    .line 10
    iput-wide p2, p0, Lvu;->b:J

    .line 11
    .line 12
    iput-wide p4, p0, Lvu;->h:J

    .line 13
    .line 14
    sget-object p2, Lvu;->a:Luen;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Luen;->c()J

    .line 18
    move-result-wide p2

    .line 19
    .line 20
    iput-wide p2, p0, Lvu;->i:J

    .line 21
    .line 22
    new-instance p2, Lvq;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p0}, Lvq;-><init>(Lvu;)V

    .line 26
    .line 27
    iput-object p2, p0, Lvu;->c:Lvq;

    .line 28
    .line 29
    new-instance p2, Ltzf;

    .line 30
    const/4 p3, 0x0

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p3}, Ltzf;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lsb;->b()Ljava/util/Map;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result p3

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object p3

    .line 56
    .line 57
    check-cast p3, Lqq;

    .line 58
    .line 59
    iget p3, p3, Lqq;->a:I

    .line 60
    .line 61
    new-instance p4, Lqq;

    .line 62
    .line 63
    .line 64
    invoke-direct {p4, p3}, Lqq;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p6, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p4

    .line 69
    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    new-instance p4, Lvs;

    .line 73
    .line 74
    .line 75
    invoke-direct {p4, p0, p3}, Lvs;-><init>(Lvu;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    goto :goto_0

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-static {p2}, Lrkk;->ab(Ljava/util/List;)Ljava/util/List;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    iput-object p1, p0, Lvu;->d:Ljava/util/List;

    .line 86
    .line 87
    sget-object p1, Lvt;->a:Lvt;

    .line 88
    .line 89
    sget-object p2, Luep;->a:Luep;

    .line 90
    .line 91
    new-instance p3, Lueo;

    .line 92
    .line 93
    .line 94
    invoke-direct {p3, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 95
    .line 96
    iput-object p3, p0, Lvu;->e:Lueo;

    .line 97
    .line 98
    sget-object p1, Luep;->a:Luep;

    .line 99
    .line 100
    new-instance p2, Luem;

    .line 101
    const/4 p3, 0x0

    .line 102
    .line 103
    .line 104
    invoke-direct {p2, p3, p1}, Luem;-><init>(ILucs;)V

    .line 105
    .line 106
    iput-object p2, p0, Lvu;->f:Luem;

    .line 107
    .line 108
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 112
    .line 113
    iput-object p1, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 114
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lvu;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    check-cast v2, Lpm;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Lpm;->a()V

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->NtNqoFMpn:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "FrameId(value="

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    iget-wide v2, p0, Lvu;->i:J

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/16 v2, 0x29

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const/16 v1, 0x28

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    iget-wide v3, p0, Lvu;->b:J

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const/16 v1, 0x40

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    iget-wide v3, p0, Lvu;->h:J

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
