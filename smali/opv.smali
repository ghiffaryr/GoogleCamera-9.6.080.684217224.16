.class public final Lopv;
.super Lohc;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lolv;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lolv;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lolv;->bs(Ljava/lang/Object;)Loqw;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lopq;->a:Lnao;

    .line 3
    .line 4
    sget-object v1, Logw;->a:Logv;

    .line 5
    .line 6
    sget-object v2, Lohb;->a:Lohb;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Loqw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lojg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lojg;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lolm;

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lolm;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lohc;->d(Lojh;)Loqw;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Loqw;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Logc;->d:Logc;

    .line 3
    .line 4
    iget-object v1, p0, Lohc;->b:Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    const v2, 0xbdfcb8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Logc;->f(Landroid/content/Context;I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lojg;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lojg;-><init>()V

    .line 19
    .line 20
    new-instance v1, Lops;

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p1, v2}, Lops;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lohc;->d(Lojh;)Loqw;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_0
    new-instance p0, Logy;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Logy;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lolv;->br(Ljava/lang/Exception;)Loqw;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Loqw;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lojg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lojg;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lops;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p1, p2, v2}, Lops;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lohc;->d(Lojh;)Loqw;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
