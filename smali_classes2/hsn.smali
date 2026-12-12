.class public Lhsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lsur;

.field private final c:Lhsg;

.field private final d:Lsuf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "hsn"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lhsn;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhsg;Lsur;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhsn;->c:Lhsg;

    .line 6
    .line 7
    iput-object p2, p0, Lhsn;->b:Lsur;

    .line 8
    .line 9
    iput-object p3, p0, Lhsn;->d:Lsuf;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhsn;->c:Lhsg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lhsg;->a()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0}, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    const/4 v3, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    iget-object p0, p0, Lhsn;->d:Lsuf;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    new-instance v0, Lhor;

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lhor;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    sget-object v1, Lsta;->a:Lsta;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 42
    return-void
.end method
