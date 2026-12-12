.class public abstract Lqjy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final c:I

.field public final d:Lqgp;

.field public final e:I


# direct methods
.method protected constructor <init>(ILqgp;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lqjy;->c:I

    .line 6
    .line 7
    iput-object p2, p0, Lqjy;->d:Lqgp;

    .line 8
    .line 9
    iput p3, p0, Lqjy;->e:I

    .line 10
    return-void
.end method

.method public static varargs b([F)Lqjy;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lqjy;->d([FI)Lqjy;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static varargs c([F)Lqjy;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lqjy;->d([FI)Lqjy;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static d([FI)Lqjy;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    rem-int v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {v1}, La;->au(Z)V

    .line 12
    .line 13
    div-int v3, v0, p1

    .line 14
    .line 15
    new-instance v0, Lqjx;

    .line 16
    .line 17
    sget-object v4, Lqhb;->h:Lqgr;

    .line 18
    move-object v2, v0

    .line 19
    move v5, p1

    .line 20
    move v6, p1

    .line 21
    move-object v7, p0

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v2 .. v7}, Lqjx;-><init>(ILqgp;II[F)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public abstract a(ILjava/nio/ByteBuffer;)V
.end method
