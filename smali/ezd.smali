.class public final synthetic Lezd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lezd;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p2, p0, Lezd;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput p3, p0, Lezd;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lezd;->d:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lezg;->a:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v0, p0, Lezd;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lezd;->b:Landroid/content/Context;

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lezd;->c:I

    .line 17
    .line 18
    iget-object p0, p0, Lezd;->d:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lezg;->d(Landroid/content/Context;ILjava/lang/String;)Lezs;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
