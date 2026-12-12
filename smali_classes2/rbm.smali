.class public final Lrbm;
.super Lrbr;
.source "PG"


# static fields
.field public static final a:Lrbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrbm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrbm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrbm;->a:Lrbr;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrbr;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "singleproc"

    .line 3
    return-object p0
.end method

.method public final synthetic b(Lrbe;Ljava/lang/String;Ljava/util/concurrent/Executor;Lhdm;)Lrbn;
    .locals 8

    .line 1
    .line 2
    iget-boolean p0, p1, Lrbe;->e:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-object p0, Ltjt;->a:Ltjt;

    .line 12
    .line 13
    sget-object p0, Ltlx;->a:Ltlx;

    .line 14
    .line 15
    sget-object p0, Ltjt;->a:Ltjt;

    .line 16
    .line 17
    :goto_0
    iget-object v0, p1, Lrbe;->b:Ltlo;

    .line 18
    .line 19
    new-instance v4, Lrbu;

    .line 20
    .line 21
    .line 22
    invoke-direct {v4, v0, p0}, Lrbu;-><init>(Ltlo;Ltjt;)V

    .line 23
    .line 24
    iget-object p0, p1, Lrbe;->a:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object v7, p1, Lrbe;->c:Lrsp;

    .line 27
    .line 28
    new-instance p1, Lrbn;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 32
    move-result-object v3

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v1 .. v7}, Lrbn;-><init>(Ljava/lang/String;Lsuf;Lrbu;Ljava/util/concurrent/Executor;Lhdm;Lrsp;)V

    .line 40
    return-object p1
.end method
