.class public final enum Lgvj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgvj;

.field public static final enum b:Lgvj;

.field private static final synthetic d:[Lgvj;


# instance fields
.field public final c:F

.field private final e:J

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    .line 2
    new-instance v8, Lgvj;

    .line 3
    .line 4
    .line 5
    const-wide/32 v5, 0x1fca055

    .line 6
    .line 7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-string v1, "FPS_30"

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x1312d01

    .line 14
    move-object v0, v8

    .line 15
    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lgvj;-><init>(Ljava/lang/String;IJJF)V

    .line 18
    .line 19
    sput-object v8, Lgvj;->a:Lgvj;

    .line 20
    .line 21
    new-instance v0, Lgvj;

    .line 22
    .line 23
    .line 24
    const-wide/32 v14, 0x1312d00

    .line 25
    .line 26
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 27
    .line 28
    const-string v10, "FPS_60"

    .line 29
    const/4 v11, 0x1

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    move-object v9, v0

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v9 .. v16}, Lgvj;-><init>(Ljava/lang/String;IJJF)V

    .line 36
    .line 37
    sput-object v0, Lgvj;->b:Lgvj;

    .line 38
    .line 39
    .line 40
    filled-new-array {v8, v0}, [Lgvj;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sput-object v0, Lgvj;->d:[Lgvj;

    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJJF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-wide p3, p0, Lgvj;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lgvj;->f:J

    .line 8
    .line 9
    iput p7, p0, Lgvj;->c:F

    .line 10
    return-void
.end method

.method public static values()[Lgvj;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgvj;->d:[Lgvj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lgvj;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lgvj;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lgvj;->e:J

    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lgvj;->f:J

    .line 9
    .line 10
    cmp-long p0, p1, v0

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
