.class public abstract Lpmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lphf;


# static fields
.field private static a:I


# instance fields
.field private final b:I

.field public final f:Lpnv;

.field public final g:Z

.field public final h:Lphh;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lphh;Lpnv;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpmk;->h:Lphh;

    .line 6
    .line 7
    iput-object p2, p0, Lpmk;->f:Lpnv;

    .line 8
    .line 9
    iput-boolean p3, p0, Lpmk;->g:Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpmk;->m()I

    .line 13
    move-result p1

    .line 14
    .line 15
    iput p1, p0, Lpmk;->b:I

    .line 16
    return-void
.end method

.method private static declared-synchronized m()I
    .locals 3

    .line 1
    .line 2
    const-class v0, Lpmk;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lpmk;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    sput v2, Lpmk;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method public final c()Lphh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmk;->h:Lphh;

    .line 3
    return-object p0
.end method

.method public final d()Lpnv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmk;->f:Lpnv;

    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmk;->h:Lphh;

    .line 3
    .line 4
    iget-boolean p0, p0, Lphh;->j:Z

    .line 5
    return p0
.end method

.method public abstract g()J
.end method

.method public abstract h()Landroid/view/Surface;
.end method

.method public abstract i()Lphk;
.end method

.method public abstract j()Lrxy;
.end method

.method public abstract k()Z
.end method

.method public final l()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpmk;->h:Lphh;

    .line 3
    .line 4
    iget-wide v0, p0, Lphh;->p:J

    .line 5
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Stream-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lpmk;->b:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
