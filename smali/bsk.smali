.class public final Lbsk;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbsk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbsk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbsk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbsk;->a:Lbsk;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0, v0, v1}, Lbsv;-><init>(III)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 0

    .line 1
    .line 2
    iget p0, p3, Lbqk;->m:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string p0, "Cannot reset when inserting"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lblv;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p3}, Lbqk;->H()V

    .line 13
    const/4 p0, 0x0

    .line 14
    .line 15
    iput p0, p3, Lbqk;->o:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lbqk;->e()I

    .line 19
    move-result p1

    .line 20
    .line 21
    iget p2, p3, Lbqk;->g:I

    .line 22
    sub-int/2addr p1, p2

    .line 23
    .line 24
    iput p1, p3, Lbqk;->p:I

    .line 25
    .line 26
    iput p0, p3, Lbqk;->h:I

    .line 27
    .line 28
    iput p0, p3, Lbqk;->i:I

    .line 29
    .line 30
    iput p0, p3, Lbqk;->n:I

    .line 31
    return-void
.end method
