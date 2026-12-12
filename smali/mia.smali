.class public Lmia;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lrsp;

.field public final c:Lgqg;

.field public d:Z

.field public final e:Lhog;

.field public final f:Lqeg;

.field private final g:Lfwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "mia"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmia;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrsp;Lgqg;Lqeg;Lfwu;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmia;->b:Lrsp;

    .line 6
    .line 7
    iput-object p2, p0, Lmia;->c:Lgqg;

    .line 8
    .line 9
    iput-object p3, p0, Lmia;->f:Lqeg;

    .line 10
    .line 11
    iput-object p4, p0, Lmia;->g:Lfwu;

    .line 12
    .line 13
    iput-object p5, p0, Lmia;->e:Lhog;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Lfwu;->i()Lowq;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lmif;

    .line 30
    .line 31
    new-instance p3, Lmhz;

    .line 32
    const/4 p4, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, p0, p4}, Lmhz;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p3}, Lmif;->a(Lmie;)Lpcg;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lowq;->d(Lpcg;)V

    .line 43
    :cond_0
    return-void
.end method
