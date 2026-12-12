.class public final Lofm;
.super Lohc;
.source "PG"

# interfaces
.implements Loex;


# instance fields
.field public final a:Lrtj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrtj;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Loew;->l:Lnao;

    .line 3
    .line 4
    sget-object v1, Logw;->a:Logv;

    .line 5
    .line 6
    new-instance v2, Loha;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2}, Loha;-><init>()V

    .line 10
    .line 11
    new-instance v3, Lolv;

    .line 12
    .line 13
    .line 14
    invoke-direct {v3}, Lolv;-><init>()V

    .line 15
    .line 16
    iput-object v3, v2, Loha;->b:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Loha;->a()Lohb;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0, v1, v2}, Lohc;-><init>(Landroid/content/Context;Lnao;Logw;Lohb;)V

    .line 24
    .line 25
    iput-object p2, p0, Lofm;->a:Lrtj;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lofi;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lofi;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lolv;->bs(Ljava/lang/Object;)Loqw;

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lojg;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Lojg;-><init>()V

    .line 20
    .line 21
    new-instance v1, Lolm;

    .line 22
    const/4 v2, 0x1

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lolm;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    iput-object v1, v0, Lojg;->a:Lojd;

    .line 28
    .line 29
    new-array p1, v2, [Lofz;

    .line 30
    const/4 v1, 0x0

    .line 31
    .line 32
    sget-object v2, Lofc;->a:Lofz;

    .line 33
    .line 34
    aput-object v2, p1, v1

    .line 35
    .line 36
    iput-object p1, v0, Lojg;->b:[Lofz;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lojg;->b()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lojg;->a()Lojh;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lohc;->j(Lojh;)V

    .line 47
    return-void
.end method
