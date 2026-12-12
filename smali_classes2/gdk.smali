.class public final Lgdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgcx;


# static fields
.field public static final a:Lqjy;


# instance fields
.field public final b:[F

.field public final c:Lqjq;

.field public final d:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lqjy;->b([F)Lqjy;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lgdk;->a:Lqjy;

    .line 14
    return-void

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(Lqhr;Lgdf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lgdk;->b:[F

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lgdf;->a(Lqhr;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lioe;

    .line 16
    .line 17
    iput-object p1, p0, Lgdk;->d:Lioe;

    .line 18
    .line 19
    .line 20
    const p2, 0x7f13003c

    .line 21
    .line 22
    .line 23
    const v0, 0x7f13003b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lioe;->F(II)Lqjq;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lgdk;->c:Lqjq;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/ar/core/Frame;Ltaq;[FLqis;Lqjq;)V
    .locals 6

    .line 1
    .line 2
    new-instance p1, Lgdi;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p1

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p3

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p5

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lgdi;-><init>(Lgdk;[FLqis;Lqjq;I)V

    .line 12
    .line 13
    iget-object p0, p2, Ltaq;->a:Lrxy;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    .line 17
    return-void
.end method
