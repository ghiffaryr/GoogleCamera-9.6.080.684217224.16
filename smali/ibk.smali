.class public final Libk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Libk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Libk;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Libk;->b()Landroid/os/Handler;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroid/os/Handler;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Libk;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lowq;

    .line 9
    .line 10
    iget-object p0, p0, Libk;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lolv;

    .line 17
    .line 18
    const-string p0, "MicrovideoQSharedStartup"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lolv;->bj(Lowq;Ljava/lang/String;)Landroid/os/Handler;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
