.class public final synthetic Lijt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsuf;

.field public final synthetic b:Lpdd;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Ltxk;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lsuf;Lpdd;Ltxk;Ltxk;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lijt;->a:Lsuf;

    .line 6
    .line 7
    iput-object p2, p0, Lijt;->b:Lpdd;

    .line 8
    .line 9
    iput-object p3, p0, Lijt;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lijt;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lijt;->e:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p6, p0, Lijt;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p7, p0, Lijt;->g:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lijx;

    .line 3
    .line 4
    iget-object v1, p0, Lijt;->b:Lpdd;

    .line 5
    .line 6
    iget-object v2, p0, Lijt;->c:Ltxk;

    .line 7
    .line 8
    iget-object v3, p0, Lijt;->d:Ltxk;

    .line 9
    .line 10
    iget-object v4, p0, Lijt;->e:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v5, p0, Lijt;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v6, p0, Lijt;->g:Z

    .line 15
    move-object v0, v7

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lijx;-><init>(Lpdd;Ltxk;Ltxk;Landroid/content/Context;Ljava/lang/String;Z)V

    .line 19
    .line 20
    iget-object p0, p0, Lijt;->a:Lsuf;

    .line 21
    .line 22
    sget-object v0, Lsta;->a:Lsta;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v7, v0}, Lolv;->bn(Lsuf;Lpbx;Ljava/util/concurrent/Executor;)V

    .line 26
    return-void
.end method
