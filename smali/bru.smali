.class public final Lbru;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbru;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbru;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbru;->a:Lbru;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Lubi;

    .line 8
    const/4 p2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lbsw;->b(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lblw;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final c(I)Ljava/lang/String;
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

    sget-object p0, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->OPMFBNLgWCp:Ljava/lang/String;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "composition"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method
