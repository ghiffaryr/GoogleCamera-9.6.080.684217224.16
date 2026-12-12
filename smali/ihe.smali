.class public Lihe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field public static b:Ljava/util/concurrent/Executor;


# instance fields
.field public final c:Lqhr;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ihe"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lihe;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lqhr;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lihe;->c:Lqhr;

    .line 6
    .line 7
    iput-object p2, p0, Lihe;->d:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method
