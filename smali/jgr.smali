.class public Ljgr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lpdd;

.field public final c:Loyl;

.field public final d:Lj$/util/Optional;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lj$/util/Optional;

.field public final h:Ljgt;

.field public final i:Lhcn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jgr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljgr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Loyl;Lkco;Ljgt;Lhcn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljgr;->b:Lpdd;

    .line 6
    .line 7
    iput-object p2, p0, Ljgr;->c:Loyl;

    .line 8
    .line 9
    iget-object p1, p3, Lkco;->b:Lj$/util/Optional;

    .line 10
    .line 11
    iput-object p1, p0, Ljgr;->d:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object p1, p3, Lkco;->c:Lj$/util/Optional;

    .line 14
    .line 15
    iput-object p1, p0, Ljgr;->e:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object p1, p3, Lkco;->a:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p1, p0, Ljgr;->f:Lj$/util/Optional;

    .line 20
    .line 21
    iget-object p1, p3, Lkco;->f:Lj$/util/Optional;

    .line 22
    .line 23
    iput-object p1, p0, Ljgr;->g:Lj$/util/Optional;

    .line 24
    .line 25
    iput-object p4, p0, Ljgr;->h:Ljgt;

    .line 26
    .line 27
    iput-object p5, p0, Ljgr;->i:Lhcn;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljgr;->c:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljgx;

    .line 9
    .line 10
    sget-object v0, Ljgx;->a:Ljgx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
