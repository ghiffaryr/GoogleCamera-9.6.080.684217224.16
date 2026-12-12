.class public final Lolz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lolz;


# instance fields
.field private b:Lpia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lolz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lolz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lolz;->a:Lolz;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lolz;->b:Lpia;

    .line 7
    return-void
.end method

.method public static b(Landroid/content/Context;)Lpia;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lolz;->a:Lolz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lolz;->a(Landroid/content/Context;)Lpia;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lpia;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lolz;->b:Lpia;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lpia;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object v0, p0, Lolz;->b:Lpia;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lolz;->b:Lpia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method
