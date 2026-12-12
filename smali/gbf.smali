.class public final synthetic Lgbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgbf;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lgbf;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    const/4 v0, 0x7

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x13

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    sget-object p0, Lghe;->a:Lscy;

    .line 21
    return-void

    .line 22
    .line 23
    :cond_1
    sget-object p0, Lgbh;->a:Lscy;

    .line 24
    return-void

    .line 25
    .line 26
    :cond_2
    sget p0, Ljfr;->c:I

    .line 27
    return-void

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-static {}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->savePdCacheImpl()V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_4
    sget-object p0, Lgbh;->a:Lscy;

    .line 34
    return-void
.end method
