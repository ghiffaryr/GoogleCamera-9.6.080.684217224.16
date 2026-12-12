.class public final Lhoq;
.super Landroid/database/ContentObserver;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpr;
.implements Ljpp;
.implements Ljpm;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Lows;

.field public final c:Ljou;

.field public final d:Lhos;

.field private final e:Z

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lhos;ZLows;Ljou;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    .line 6
    iput-object p1, p0, Lhoq;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p2, p0, Lhoq;->d:Lhos;

    .line 9
    .line 10
    iput-boolean p3, p0, Lhoq;->e:Z

    .line 11
    .line 12
    iput-object p4, p0, Lhoq;->b:Lows;

    .line 13
    .line 14
    iput-object p5, p0, Lhoq;->c:Ljou;

    .line 15
    .line 16
    iput-object p6, p0, Lhoq;->f:Ljava/util/concurrent/Executor;

    .line 17
    return-void
.end method


# virtual methods
.method public final cX()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhoq;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 9
    .line 10
    iget-object v0, p0, Lhoq;->a:Landroid/content/ContentResolver;

    .line 11
    .line 12
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 16
    return-void
.end method

.method public final cY()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhoq;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 6
    .line 7
    iget-boolean v0, p0, Lhoq;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lhoq;->e:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    iput-boolean v0, p0, Lhoq;->g:Z

    .line 17
    .line 18
    iget-object p0, p0, Lhoq;->d:Lhos;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lhos;->q()Lsuf;

    .line 22
    :cond_0
    return-void
.end method

.method public final de()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhoq;->a:Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 6
    return-void
.end method

.method public final onChange(ZLandroid/net/Uri;I)V
    .locals 2

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 p1, 0x1

    .line 5
    .line 6
    iput-boolean p1, p0, Lhoq;->g:Z

    .line 7
    .line 8
    and-int/lit8 v0, p3, 0x10

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    return-void

    .line 21
    .line 22
    :cond_3
    :goto_2
    iget-object p3, p0, Lhoq;->f:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance v0, Lgaz;

    .line 25
    const/4 v1, 0x4

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Lgaz;-><init>(Lhoq;ZLandroid/net/Uri;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method
