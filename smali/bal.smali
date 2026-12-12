.class public final Lbal;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lapv;

.field private static final d:Lapv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lapw;

    .line 3
    .line 4
    const/high16 v1, 0x41800000    # 16.0f

    .line 5
    .line 6
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v1, v2}, Lapw;-><init>(FFFF)V

    .line 10
    .line 11
    sput-object v0, Lbal;->d:Lapv;

    .line 12
    .line 13
    const/high16 v1, 0x42800000    # 64.0f

    .line 14
    .line 15
    sput v1, Lbal;->a:F

    .line 16
    .line 17
    const/high16 v1, 0x42100000    # 36.0f

    .line 18
    .line 19
    sput v1, Lbal;->b:F

    .line 20
    move-object v1, v0

    .line 21
    .line 22
    check-cast v1, Lapw;

    .line 23
    .line 24
    iget v1, v0, Lapw;->a:F

    .line 25
    .line 26
    iget v0, v0, Lapw;->b:F

    .line 27
    .line 28
    new-instance v3, Lapw;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v2, v1, v2, v0}, Lapw;-><init>(FFFF)V

    .line 32
    .line 33
    sput-object v3, Lbal;->c:Lapv;

    .line 34
    return-void
.end method
