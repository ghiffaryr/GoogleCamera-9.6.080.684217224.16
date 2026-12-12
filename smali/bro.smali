.class public final Lbro;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbro;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbro;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbro;->a:Lbro;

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
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    check-cast p0, Lbvt;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lbvt;->a:I

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, v0

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p1, v0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lbrj;

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lbod;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p2, p0}, Lbod;-><init>(Lbky;I)V

    .line 28
    move-object p2, v0

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lbrj;->b(Lbky;Lbqk;Lbpx;)V

    .line 32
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
    const-string p0, "changes"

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
    const-string p0, "effectiveNodeIndex"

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
