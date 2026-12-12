.class final Lroq;
.super Lrod;
.source "PG"

# interfaces
.implements Lrog;


# static fields
.field static final a:Lroe;


# instance fields
.field private final b:Ljava/lang/Exception;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrof;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrof;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lroq;->a:Lroe;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Lrpa;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lrop;->a:Lrop;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrop;->b()Ljava/util/UUID;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const-string v1, "<missing root>"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0, p2}, Lrod;-><init>(Ljava/lang/String;Ljava/util/UUID;Lrpa;)V

    .line 12
    .line 13
    iput-object p1, p0, Lroq;->b:Ljava/lang/Exception;

    .line 14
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
    sget-object v0, Lroo;->a:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    :cond_0
    new-instance v0, Lror;

    .line 7
    move-object v1, v0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p0

    .line 10
    move-object v4, p2

    .line 11
    move v5, p3

    .line 12
    move-object v6, p4

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v1 .. v6}, Lror;-><init>(Ljava/lang/String;Lrog;Lrov;ZLrpa;)V

    .line 16
    return-object v0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lroq;->b:Ljava/lang/Exception;

    .line 3
    return-object p0
.end method

.method public final f()Lrov;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lrou;->a:Lrov;

    .line 3
    return-object p0
.end method

.method public final g()Lrov;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h(Ljava/lang/String;Lrov;Lrpa;)Lrpb;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lroo;->a:Ljava/util/WeakHashMap;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0, p3}, Lroq;->d(Ljava/lang/String;Lrov;ZLrpa;)Lrpb;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
