.class public final Lokx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohh;


# instance fields
.field final synthetic a:Lohi;

.field final synthetic b:Lokz;

.field final synthetic c:Lpia;


# direct methods
.method public constructor <init>(Lohi;Lpia;Lokz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lokx;->a:Lohi;

    .line 3
    .line 4
    iput-object p2, p0, Lokx;->c:Lpia;

    .line 5
    .line 6
    iput-object p3, p0, Lokx;->b:Lokz;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lokx;->a:Lohi;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lohi;->e(Ljava/util/concurrent/TimeUnit;)Lohl;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Lokx;->c:Lpia;

    .line 17
    .line 18
    iget-object p0, p0, Lokx;->b:Lokz;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lokz;->a(Lohl;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lpia;->t(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lokx;->c:Lpia;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lolv;->as(Lcom/google/android/gms/common/api/Status;)Logy;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lpia;->s(Ljava/lang/Exception;)V

    .line 36
    return-void
.end method
