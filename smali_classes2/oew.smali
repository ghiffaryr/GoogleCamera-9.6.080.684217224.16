.class public final Loew;
.super Loes;
.source "PG"


# static fields
.field public static final m:Ljava/util/List;


# instance fields
.field public final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 6
    .line 7
    sput-object v0, Loew;->m:Ljava/util/List;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Loes;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lofg;Loex;Lofd;Lrtj;Lqap;)V

    .line 4
    .line 5
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Loew;->n:Ljava/util/List;

    .line 11
    return-void
.end method

.method public static f(Loeu;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Loew;->m:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ltlo;)Loev;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance v0, Loev;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Loev;-><init>(Loew;Ltlo;)V

    .line 9
    return-object v0
.end method

.method public final g(Ltlo;Lpuu;)Loev;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loev;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Loev;-><init>(Loew;Ltlo;)V

    .line 9
    .line 10
    iput-object p2, v0, Loev;->n:Lpuu;

    .line 11
    return-object v0
.end method
