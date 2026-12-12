.class public final Ltfa;
.super Ltdv;
.source "PG"


# static fields
.field public static final a:Ltdw;


# instance fields
.field private final b:Ljava/lang/Class;

.field private final c:Ltdv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltfe;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltfe;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Ltfa;->a:Ltdw;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltdv;Ljava/lang/Class;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ltfx;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ltfx;-><init>(Ltdv;)V

    .line 9
    .line 10
    iput-object v0, p0, Ltfa;->c:Ltdv;

    .line 11
    .line 12
    iput-object p2, p0, Ltfa;->b:Ljava/lang/Class;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lthl;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lthl;->p()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lthl;->l()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lthl;->r()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Ltfa;->c:Ltdv;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lthl;->n()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p1

    .line 45
    .line 46
    iget-object v1, p0, Ltfa;->b:Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    .line 50
    move-result v1

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object p0, p0, Ltfa;->b:Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    const/4 v1, 0x0

    .line 60
    .line 61
    :goto_1
    if-ge v1, p1, :cond_2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1, v2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object p0

    .line 73
    .line 74
    :cond_3
    iget-object p0, p0, Ltfa;->b:Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    check-cast p0, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
