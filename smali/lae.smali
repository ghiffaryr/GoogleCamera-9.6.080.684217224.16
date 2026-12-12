.class public final Llae;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    .line 8
    sput-object v0, Llae;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Llae;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lqvx;->f(Landroid/content/Context;)V

    .line 15
    .line 16
    new-instance p0, Lqvv;

    .line 17
    .line 18
    const-string v0, "com.google.android.apps.camera"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lqvv;->b()Lqvv;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->IMSZrPhHTs:Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v2}, Lqvv;->d(Ljava/lang/String;Z)Lqvx;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    return-void
.end method
