.class public final Lmzz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lmzd;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lmzd;->a:Lmzd;

    .line 6
    .line 7
    iput-object v0, p0, Lmzz;->e:Lmzd;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput v0, p0, Lmzz;->f:I

    .line 11
    return-void
.end method

.method public static final b(ZF)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq v0, p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41c80000    # 25.0f

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const/high16 p0, 0x41b40000    # 22.5f

    .line 9
    .line 10
    :goto_0
    cmpl-float p0, p1, p0

    .line 11
    .line 12
    if-ltz p0, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lmzz;->a:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lmzz;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lmzz;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lmzz;->d:Z

    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    .line 4
    iget-object v1, p0, Lmzz;->e:Lmzd;

    .line 5
    .line 6
    iget v2, p0, Lmzz;->f:I

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    iget-boolean v3, p0, Lmzz;->a:Z

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-boolean v4, p0, Lmzz;->b:Z

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    iget-boolean v5, p0, Lmzz;->c:Z

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object v5

    .line 29
    .line 30
    iget-boolean p0, p0, Lmzz;->d:Z

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v6

    .line 35
    .line 36
    .line 37
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const-string v1, "object angle: type:%s, objId:%d, tiltUp:%b, tiltDown:%b, panLeft:%b, panRight:%b"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
