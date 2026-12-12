.class public final Lrph;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lrpb;

.field final synthetic b:Lstr;


# direct methods
.method public constructor <init>(Lrpb;Lstr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrph;->a:Lrpb;

    .line 3
    .line 4
    iput-object p2, p0, Lrph;->b:Lstr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lroo;->a()Lrpa;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    iget-object v1, p0, Lrph;->a:Lrpb;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    iget-object p0, p0, Lrph;->b:Lstr;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-interface {p0, p1}, Lstr;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-static {p0}, Lroh;->a(Ljava/lang/Throwable;)V

    .line 27
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 32
    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lroo;->a()Lrpa;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Lrph;->a:Lrpb;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object p0, p0, Lrph;->b:Lstr;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0, p1}, Lstr;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-static {p0}, Lroh;->a(Ljava/lang/Throwable;)V

    .line 24
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 29
    throw p0
.end method
