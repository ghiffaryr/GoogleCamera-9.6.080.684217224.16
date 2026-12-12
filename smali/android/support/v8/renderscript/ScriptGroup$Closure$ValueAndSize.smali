.class final Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public size:I

.field public value:J


# direct methods
.method public constructor <init>(Landroid/support/v8/renderscript/RenderScript;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    instance-of v0, p2, Landroid/support/v8/renderscript/Allocation;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Landroid/support/v8/renderscript/Allocation;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/support/v8/renderscript/BaseObj;->getID(Landroid/support/v8/renderscript/RenderScript;)J

    .line 13
    move-result-wide p1

    .line 14
    .line 15
    iput-wide p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->value:J

    .line 16
    const/4 p1, -0x1

    .line 17
    .line 18
    iput p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->size:I

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 22
    const/4 v0, 0x4

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x1

    .line 32
    .line 33
    if-eq p2, p1, :cond_1

    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    const-wide/16 p1, 0x1

    .line 39
    .line 40
    :goto_0
    iput-wide p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->value:J

    .line 41
    .line 42
    iput v0, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->size:I

    .line 43
    return-void

    .line 44
    .line 45
    :cond_2
    instance-of p1, p2, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->longValue()J

    .line 53
    move-result-wide p1

    .line 54
    .line 55
    iput-wide p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->value:J

    .line 56
    .line 57
    iput v0, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->size:I

    .line 58
    return-void

    .line 59
    .line 60
    :cond_3
    instance-of p1, p2, Ljava/lang/Long;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 70
    move-result-wide p1

    .line 71
    .line 72
    iput-wide p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->value:J

    .line 73
    .line 74
    iput v1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->size:I

    .line 75
    return-void

    .line 76
    .line 77
    :cond_4
    instance-of p1, p2, Ljava/lang/Float;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result p1

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result p1

    .line 90
    int-to-long p1, p1

    .line 91
    .line 92
    iput-wide p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->value:J

    .line 93
    .line 94
    iput v0, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->size:I

    .line 95
    return-void

    .line 96
    .line 97
    :cond_5
    instance-of p1, p2, Ljava/lang/Double;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 105
    move-result-wide p1

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 109
    move-result-wide p1

    .line 110
    .line 111
    iput-wide p1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->value:J

    .line 112
    .line 113
    iput v1, p0, Landroid/support/v8/renderscript/ScriptGroup$Closure$ValueAndSize;->size:I

    .line 114
    :cond_6
    return-void
.end method
