.class public Lkke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkkg;


# static fields
.field public static final a:Lscy;

.field public static final b:F


# instance fields
.field public final c:Lpck;

.field public final d:Liku;

.field public final e:Lgkf;

.field public final f:Lowq;

.field public final g:Loyl;

.field public final h:Lpun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "kke"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkke;->a:Lscy;

    .line 9
    .line 10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-float v0, v0

    .line 16
    .line 17
    sput v0, Lkke;->b:F

    .line 18
    return-void
.end method

.method public constructor <init>(Lpck;Liku;Lgkf;Lpun;Lowq;Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkke;->c:Lpck;

    .line 6
    .line 7
    iput-object p2, p0, Lkke;->d:Liku;

    .line 8
    .line 9
    iput-object p3, p0, Lkke;->e:Lgkf;

    .line 10
    .line 11
    iput-object p4, p0, Lkke;->h:Lpun;

    .line 12
    .line 13
    iput-object p5, p0, Lkke;->f:Lowq;

    .line 14
    .line 15
    iput-object p6, p0, Lkke;->g:Loyl;

    .line 16
    .line 17
    new-instance p0, Ljso;

    .line 18
    .line 19
    const/16 p1, 0xd

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p6, p1}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, p0}, Lowq;->d(Lpcg;)V

    .line 26
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final d(Lpjn;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgkh;

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lgkh;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lpun;->bF(Lpjn;Lpgt;)V

    .line 10
    return-void
.end method
