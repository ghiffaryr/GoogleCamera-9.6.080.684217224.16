.class public Locr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ocr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Locr;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Locr;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lscw;

    .line 13
    .line 14
    const/16 p1, 0x14e9

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Lscw;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2, p3}, Lscw;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    return-void
.end method
