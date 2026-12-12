.class public final Lqdo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqeg;

.field public static final b:Lqeg;

.field public static final c:Lqeg;

.field public static final d:Lqeg;

.field public static final e:Lqeg;

.field public static final f:Lqeg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lqeg;

    .line 3
    .line 4
    const-string v1, "tkhd"

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lqeg;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    sput-object v0, Lqdo;->a:Lqeg;

    .line 12
    .line 13
    new-instance v0, Lqeg;

    .line 14
    .line 15
    const/16 v3, 0x14

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lqeg;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    sput-object v0, Lqdo;->b:Lqeg;

    .line 21
    .line 22
    new-instance v0, Lqeg;

    .line 23
    .line 24
    const-string v1, "mvhd"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lqeg;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    sput-object v0, Lqdo;->c:Lqeg;

    .line 30
    .line 31
    new-instance v0, Lqeg;

    .line 32
    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v3}, Lqeg;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    sput-object v0, Lqdo;->d:Lqeg;

    .line 39
    .line 40
    new-instance v0, Lqeg;

    .line 41
    .line 42
    const-string v1, "mdhd"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lqeg;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    sput-object v0, Lqdo;->e:Lqeg;

    .line 48
    .line 49
    new-instance v0, Lqeg;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v3}, Lqeg;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    sput-object v0, Lqdo;->f:Lqeg;

    .line 55
    return-void
.end method

.method public static a(II)J
    .locals 4

    .line 1
    int-to-long v0, p1

    .line 2
    .line 3
    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    mul-long/2addr v0, v2

    .line 6
    int-to-long p0, p0

    .line 7
    div-long/2addr v0, p0

    .line 8
    return-wide v0
.end method
