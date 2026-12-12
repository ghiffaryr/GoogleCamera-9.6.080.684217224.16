.class public final Lbrm;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbrm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbrm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbrm;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbrm;->a:Lbrm;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    sget-object p0, Landroidx/compose/ui/input/pointer/VP/SRXknOFh;->VPVDn:Ljava/lang/String;

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lbsv;->a(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->a(I)I

    .line 5
    move-result p0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p0}, Lbqk;->x(I)V

    .line 9
    return-void
.end method
