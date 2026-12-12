.class public Lkmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lpdd;

.field private final c:Lhso;

.field private final d:Lpog;

.field private final e:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kmh"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkmh;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpog;Lpdd;Lhso;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkmh;->d:Lpog;

    .line 6
    .line 7
    iput-object p2, p0, Lkmh;->b:Lpdd;

    .line 8
    .line 9
    iput-object p3, p0, Lkmh;->c:Lhso;

    .line 10
    .line 11
    iput-object p4, p0, Lkmh;->e:Lhog;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkmh;->b:Lpdd;

    .line 3
    .line 4
    const-string v1, "#cacheDeviceInfo"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Lkmh;->c:Lhso;

    .line 10
    .line 11
    iget-object v1, p0, Lkmh;->d:Lpog;

    .line 12
    .line 13
    iget-object v2, p0, Lkmh;->e:Lhog;

    .line 14
    .line 15
    sget-object v3, Lpoe;->b:Lpoe;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lhso;->b(Lpnt;Lhog;Lpoe;)Lpnv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lkmh;->d:Lpog;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lpog;->f(Lpnv;)Lkof;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpof;->z()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lpof;->C()Ljava/util/Set;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    .line 50
    check-cast v2, Lpnv;

    .line 51
    .line 52
    iget-object v3, p0, Lkmh;->d:Lpog;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lpog;->f(Lpnv;)Lkof;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lpof;->z()Ljava/util/List;

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lpof;->A()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lpof;->B()Ljava/util/Set;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    :cond_1
    sget-object v0, Lkmh;->a:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    const/16 v1, 0xbdd

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lscw;

    .line 82
    .line 83
    const-string v1, "No back-facing camera found."

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    :goto_1
    iget-object p0, p0, Lkmh;->b:Lpdd;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Lpdd;->g()V

    .line 92
    return-void
.end method
