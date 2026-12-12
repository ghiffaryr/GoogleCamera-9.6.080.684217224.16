.class public Livr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Livs;

.field private final c:Liwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ivr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Livr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Liwj;Livs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Livr;->c:Liwj;

    .line 6
    .line 7
    iput-object p2, p0, Livr;->b:Livs;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Livr;->c:Liwj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Liwj;->a()V

    .line 6
    .line 7
    iget-object p0, p0, Livr;->b:Livs;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-boolean v0, p0, Livs;->b:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x3e8

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0, v0, v1}, Livs;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    .line 19
    sget-object v0, Livs;->a:Lscy;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const/16 v2, 0x7a3

    .line 30
    .line 31
    const-string v3, "%s"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, p0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 35
    return-void
.end method
