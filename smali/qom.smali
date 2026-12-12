.class final Lqom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lupk;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/Long;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Lupa;

.field public final g:Ljava/lang/String;

.field public final h:Lupo;

.field public final i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lupk;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lupa;Ljava/lang/String;Lupo;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqom;->a:Lupk;

    .line 6
    .line 7
    iput-object p2, p0, Lqom;->b:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p3, p0, Lqom;->c:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p4, p0, Lqom;->d:Ljava/lang/Long;

    .line 12
    .line 13
    iput-object p5, p0, Lqom;->e:Ljava/lang/Long;

    .line 14
    .line 15
    iput-object p6, p0, Lqom;->f:Lupa;

    .line 16
    .line 17
    iput-object p7, p0, Lqom;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lqom;->h:Lupo;

    .line 20
    .line 21
    iput-object p9, p0, Lqom;->i:Ljava/lang/Integer;

    .line 22
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqom;->b:Ljava/lang/Long;

    .line 3
    .line 4
    iget-object v1, p0, Lqom;->c:Ljava/lang/Long;

    .line 5
    .line 6
    iget-object v2, p0, Lqom;->d:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v3, p0, Lqom;->e:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object p0, p0, Lqom;->g:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "StatsRecord:\n  elapsed: %d\n  current: %d\n  Primes version: %d\n  version name #: %d\n  customName: %s\n"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
