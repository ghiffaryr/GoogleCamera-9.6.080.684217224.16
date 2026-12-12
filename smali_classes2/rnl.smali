.class public final synthetic Lrnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;


# instance fields
.field public final synthetic a:Lrns;

.field public final synthetic b:Lpia;


# direct methods
.method public synthetic constructor <init>(Lrns;Lpia;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrnl;->a:Lrns;

    .line 6
    .line 7
    iput-object p2, p0, Lrnl;->b:Lpia;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loqw;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lrnl;->a:Lrns;

    .line 3
    .line 4
    iget-object v0, p1, Lrns;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lrnl;->b:Lpia;

    .line 7
    monitor-enter v0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p1, Lrns;->d:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
