.class public abstract Lrxl;
.super Lrye;
.source "PG"

# interfaces
.implements Lj$/util/Map;
.implements Lrvd;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrye;-><init>()V

    .line 4
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4, p5}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    new-instance v0, Lsbd;

    .line 12
    .line 13
    .line 14
    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x3

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lsbd;-><init>([Ljava/lang/Object;I)V

    .line 20
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4, p5}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p6, p7}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    new-instance v0, Lsbd;

    .line 15
    .line 16
    .line 17
    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x4

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsbd;-><init>([Ljava/lang/Object;I)V

    .line 23
    return-object v0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrxl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p4, p5}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p6, p7}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p8, p9}, Lqre;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    new-instance v0, Lsbd;

    .line 18
    .line 19
    .line 20
    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x5

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lsbd;-><init>([Ljava/lang/Object;I)V

    .line 26
    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 3
    .line 4
    const-string p1, "Use SerializedForm"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public abstract a()Lrxl;
.end method

.method public final bridge synthetic d()Lrvd;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic f()Lrxn;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/lang/AssertionError;

    .line 3
    .line 4
    const-string v0, "should never be called"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 8
    throw p0
.end method

.method public final bridge synthetic g()Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic h()Lrxn;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxl;->i()Lryv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i()Lryv;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxl;->a()Lrxl;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrye;->t()Lryv;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrxl;->i()Lryv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrxk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrxk;-><init>(Lrxl;)V

    .line 6
    return-object v0
.end method
