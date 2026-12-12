.class public final Lror;
.super Lroi;
.source "PG"

# interfaces
.implements Lrog;


# instance fields
.field private final a:Ljava/lang/Exception;

.field private final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrog;Lrov;ZLrpa;)V
    .locals 1

    .line 1
    sget-object v0, Lrou;->b:Lrov;

    .line 2
    invoke-static {p3, v0}, Lrov;->a(Lrov;Lrov;)Lrov;

    move-result-object p3

    const-string v0, "<missing root>:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1, p2, p3, p5}, Lroi;-><init>(Ljava/lang/String;Lrpb;Lrov;Lrpa;)V

    invoke-interface {p2}, Lrog;->e()Ljava/lang/Exception;

    move-result-object p1

    iput-object p1, p0, Lror;->a:Ljava/lang/Exception;

    iput-boolean p4, p0, Lror;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lrov;ZLrpa;)V
    .locals 2

    .line 4
    sget-object v0, Lrop;->a:Lrop;

    invoke-virtual {v0}, Lrop;->b()Ljava/util/UUID;

    move-result-object v0

    .line 5
    sget-object v1, Lrou;->b:Lrov;

    .line 6
    invoke-static {p2, v1}, Lrov;->a(Lrov;Lrov;)Lrov;

    move-result-object p2

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/ui/shutterbutton/LFqj/ISmWNHwHlTxm;->lNPuFeKGku:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1, v0, p2, p4}, Lroi;-><init>(Ljava/lang/String;Ljava/util/UUID;Lrov;Lrpa;)V

    .line 8
    sget-object p1, Lroq;->a:Lroe;

    iput-object p1, p0, Lror;->a:Ljava/lang/Exception;

    iput-boolean p3, p0, Lror;->b:Z

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lrov;ZLrpa;)Lrpb;
    .locals 7

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, Lror;->b:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lroo;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    :cond_0
    new-instance v0, Lror;

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-boolean p3, p0, Lror;->b:Z

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-boolean p3, p0, Lror;->b:Z

    .line 20
    .line 21
    if-eqz p3, :cond_3

    .line 22
    :cond_2
    move v5, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const/4 p3, 0x0

    .line 25
    move v5, p3

    .line 26
    :goto_0
    move-object v1, v0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p2

    .line 30
    move-object v6, p4

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lror;-><init>(Ljava/lang/String;Lrog;Lrov;ZLrpa;)V

    .line 34
    return-object v0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lror;->a:Ljava/lang/Exception;

    .line 3
    return-object p0
.end method

.method public final g()Lrov;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrou;->a:Lrov;

    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lrov;Lrpa;)Lrpb;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lror;->d(Ljava/lang/String;Lrov;ZLrpa;)Lrpb;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
