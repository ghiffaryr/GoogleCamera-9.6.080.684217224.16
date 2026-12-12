.class public Lguk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpae;
.implements Lpag;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public b:Z

.field private final d:Lpaf;

.field private final e:Loyl;

.field private final f:Ljava/lang/String;

.field private final g:Lgzm;

.field private final h:Lpcg;

.field private final i:Lgod;

.field private final j:Lpdd;

.field private k:Z

.field private l:Z

.field private m:J

.field private n:J

.field private o:Lguj;

.field private final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "guk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lguk;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpaf;Loyl;Lgzm;Lgod;Lpdd;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 11
    .line 12
    iput-object v0, p0, Lguk;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    iput-boolean v0, p0, Lguk;->k:Z

    .line 16
    const/4 v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lguk;->b:Z

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    iput-object v0, p0, Lguk;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lguk;->d:Lpaf;

    .line 28
    .line 29
    iput-object p2, p0, Lguk;->e:Loyl;

    .line 30
    .line 31
    const-string p1, "application/microvideo-image-meta"

    .line 32
    .line 33
    iput-object p1, p0, Lguk;->f:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p0, Lguk;->g:Lgzm;

    .line 36
    .line 37
    new-instance p1, Lgqd;

    .line 38
    .line 39
    const/16 p3, 0x9

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p0, p3}, Lgqd;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    sget-object p3, Lsta;->a:Lsta;

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p1, p3}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Lguk;->h:Lpcg;

    .line 51
    .line 52
    iput-object p4, p0, Lguk;->i:Lgod;

    .line 53
    .line 54
    iput-object p5, p0, Lguk;->j:Lpdd;

    .line 55
    .line 56
    sget-object p1, Lguj;->a:Lguj;

    .line 57
    .line 58
    iput-object p1, p0, Lguk;->o:Lguj;

    .line 59
    return-void
.end method

.method public static synthetic C$038(Ltke;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->C()Z

    move-result v0

    return v0
.end method

.method public static synthetic C$040(Ltke;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->C()Z

    move-result v0

    return v0
.end method

.method public static synthetic C$042(Ltke;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->C()Z

    move-result v0

    return v0
.end method

.method public static synthetic C$045(Ltke;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->C()Z

    move-result v0

    return v0
.end method

.method public static synthetic C$052(Ltke;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->C()Z

    move-result v0

    return v0
.end method

.method public static synthetic C$054(Ltke;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->C()Z

    move-result v0

    return v0
.end method

.method public static synthetic C$059(Ltke;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->C()Z

    move-result v0

    return v0
.end method

.method public static synthetic M$004(Lscw;I)Lsdl;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->M(I)Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic NANOSECONDS$001()Ljava/util/concurrent/TimeUnit;
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    return-object v0
.end method

.method public static synthetic Q$057(Ltjz;Ltnw;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ltjz;->Q(Ltnw;)V

    return-void
.end method

.method public static synthetic a$024(Llsh;Llsn;Ljava/util/Collection;Z)Llsm;
    .locals 1

    invoke-virtual/range {p0 .. p3}, Llsh;->a(Llsn;Ljava/util/Collection;Z)Llsm;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic add$020(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic add$026(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic add$029(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic b$034(Lpaf;Landroid/media/MediaFormat;)Lrsp;
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpaf;->b(Landroid/media/MediaFormat;)Lrsp;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$003(Lscp;)Lsdl;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lscp;->c()Lsdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c$066(Lrsp;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic contains$025(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic f$001(Lpdd;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lpdd;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g$031(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$032(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic g$069(Lpdd;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Lpdd;->g()V

    return-void
.end method

.method public static synthetic get$011(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic get$013(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic get$016(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic get$018(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic get$028(Ljava/util/List;I)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic get$036(Ljava/util/concurrent/atomic/AtomicLong;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic get$065(Ljava/util/concurrent/atomic/AtomicLong;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic getClass$061(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h$035(Lrsp;)Z
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lrsp;->h()Z

    move-result v0

    return v0
.end method

.method public static synthetic h$063(Ltiq;)[B
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltiq;->h()[B

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hasNext$007(Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public static synthetic hasNext$022(Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public static synthetic hasNext$048(Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public static synthetic i$056(Ltjz;)Ltke;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->i()Ltke;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i$058(Ltjz;)Ltke;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->i()Ltke;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i$062(Ltjz;)Ltke;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->i()Ltke;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic intValue$067(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic isEmpty$002(Ljava/util/List;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static synthetic isEmpty$030(Ljava/util/List;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static synthetic iterator$006(Ljava/util/List;)Ljava/util/Iterator;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic iterator$021(Ljava/util/List;)Ljava/util/Iterator;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic iterator$047(Ljava/util/List;)Ljava/util/Iterator;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic longValue$012(Ljava/lang/Long;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic longValue$014(Ljava/lang/Long;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic longValue$017(Ljava/lang/Long;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic longValue$019(Ljava/lang/Long;)J
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic m$037(Ltke;)Ltjz;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->m()Ltjz;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m$044(Ltke;)Ltjz;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->m()Ltjz;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m$050(Ltke;)Ltjz;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltke;->m()Ltjz;

    move-result-object v0

    return-object v0
.end method

.method private final n(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lguk;->o()V

    .line 4
    .line 5
    iget-wide v0, p0, Lguk;->m:J

    .line 6
    add-long/2addr p1, v0

    .line 7
    return-wide p1
.end method

.method public static synthetic n$068(Lpaf;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 1

    invoke-interface/range {p0 .. p3}, Lpaf;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    return-void
.end method

.method public static synthetic next$008(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic next$023(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic next$049(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final o()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lguk;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    const-wide/16 v2, 0x3e8

    .line 11
    div-long/2addr v0, v2

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    move-result-wide v4

    .line 16
    mul-long/2addr v4, v2

    .line 17
    sub-long/2addr v0, v4

    .line 18
    .line 19
    iput-wide v0, p0, Lguk;->m:J

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    iput-boolean v0, p0, Lguk;->l:Z

    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic o$039(Ltjz;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->o()V

    return-void
.end method

.method public static synthetic o$041(Ltjz;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->o()V

    return-void
.end method

.method public static synthetic o$043(Ltjz;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->o()V

    return-void
.end method

.method public static synthetic o$046(Ltjz;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->o()V

    return-void
.end method

.method public static synthetic o$051(Lguk;)V
    .locals 1

    invoke-direct/range {p0 .. p0}, Lguk;->o()V

    return-void
.end method

.method public static synthetic o$053(Ltjz;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->o()V

    return-void
.end method

.method public static synthetic o$055(Ltjz;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->o()V

    return-void
.end method

.method public static synthetic o$060(Ltjz;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ltjz;->o()V

    return-void
.end method

.method private p()V
    .locals 5

    const v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const-string/jumbo v1, "b3Iai6YNywv4Q3IY"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-void
.end method

.method public static synthetic remaining$064(Ljava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    return v0
.end method

.method public static synthetic s$005(Lscw;Ljava/lang/String;)V
    .locals 1

    invoke-interface/range {p0 .. p1}, Lscw;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic setString$033(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic size$010(Ljava/util/List;)I
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static synthetic size$015(Ljava/util/List;)I
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static synthetic size$027(Ljava/util/List;)I
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static synthetic toMicros$009(Ljava/util/concurrent/TimeUnit;J)J
    .locals 1

    invoke-virtual/range {p0 .. p2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lguk;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final b(Lpap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lpad;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lguk;->g:Lgzm;

    .line 3
    .line 4
    iget-object v1, v0, Lgzm;->d:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lguk;->n(J)J

    .line 8
    move-result-wide p0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, v0, Lgzm;->d:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v2

    .line 28
    .line 29
    cmp-long p2, p0, v2

    .line 30
    .line 31
    if-ltz p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 37
    .line 38
    iget-object p2, v0, Lgzm;->d:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lguk;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lguk;->o:Lguj;

    .line 6
    .line 7
    sget-object v2, Lguj;->d:Lguj;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lguk;->h:Lpcg;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Lpcg;->close()V

    .line 17
    .line 18
    sget-object v1, Lguj;->d:Lguj;

    .line 19
    .line 20
    iput-object v1, p0, Lguk;->o:Lguj;

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final f(J)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lguk;->g:Lgzm;

    .line 3
    .line 4
    iget-object v1, v0, Lgzm;->e:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lguk;->n(J)J

    .line 8
    move-result-wide p0

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result p2

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p2, v0, Lgzm;->e:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lrgu;->ab(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v2

    .line 28
    .line 29
    cmp-long p2, p0, v2

    .line 30
    .line 31
    if-ltz p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 37
    .line 38
    iget-object p2, v0, Lgzm;->e:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lguk;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lguk;->i:Lgod;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lgod;->j()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lguk;->p()V

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lguk;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lguk;->e:Loyl;

    .line 6
    .line 7
    check-cast v1, Loxt;

    .line 8
    .line 9
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v1

    .line 16
    .line 17
    iget-object v3, p0, Lguk;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 21
    .line 22
    iget-object v1, p0, Lguk;->g:Lgzm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lgzm;->a()V

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    iput-boolean v1, p0, Lguk;->k:Z

    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public final k(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lguk;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lguk;->o:Lguj;

    .line 6
    .line 7
    sget-object v2, Lguj;->a:Lguj;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lguk;->c:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    const/16 v2, 0x342

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lscw;

    .line 24
    .line 25
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->ATmGboXaJJllep:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p0, p0, Lguk;->o:Lguj;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lguk;->d:Lpaf;

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p0}, Lpaf;->d(Lpag;)V

    .line 38
    .line 39
    sget-object v1, Lguj;->b:Lguj;

    .line 40
    .line 41
    iput-object v1, p0, Lguk;->o:Lguj;

    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public final m(J)V
    .locals 4

    .line 1
    .line 2
    iget-object p1, p0, Lguk;->p:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p0, Lguk;->o:Lguj;

    .line 6
    .line 7
    sget-object v0, Lguj;->b:Lguj;

    .line 8
    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lguk;->c:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    const/16 v0, 0x345

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p2

    .line 22
    .line 23
    check-cast p2, Lscw;

    .line 24
    .line 25
    const-string v0, "Trying to stop with state %s"

    .line 26
    .line 27
    iget-object p0, p0, Lguk;->o:Lguj;

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    sget-object p2, Lguj;->c:Lguj;

    .line 35
    .line 36
    iput-object p2, p0, Lguk;->o:Lguj;

    .line 37
    .line 38
    iget-object p2, p0, Lguk;->d:Lpaf;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p0}, Lpaf;->h(Lpag;)V

    .line 42
    .line 43
    iget-object p2, p0, Lguk;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 47
    move-result-wide v0

    .line 48
    .line 49
    const-wide/16 v2, -0x1

    .line 50
    .line 51
    cmp-long p2, v0, v2

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    sget-object p0, Lguk;->c:Lscy;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    const/16 p2, 0x344

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, p2}, Lscw;->M(I)Lsdl;

    .line 65
    move-result-object p0

    .line 66
    .line 67
    check-cast p0, Lscw;

    .line 68
    .line 69
    const-string p2, "No video frame is received yet."

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, p2}, Lscw;->s(Ljava/lang/String;)V

    .line 73
    monitor-exit p1

    .line 74
    return-void

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lguk;->p()V

    .line 78
    monitor-exit p1

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0
.end method
