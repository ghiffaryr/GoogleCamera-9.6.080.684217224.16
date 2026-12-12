.class final Ldix;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Landroid/text/TextPaint;

.field public final d:I

.field public final e:Landroid/text/TextDirectionHeuristic;

.field public final f:Landroid/text/Layout$Alignment;

.field public final g:I

.field public final h:Landroid/text/TextUtils$TruncateAt;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldix;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput p2, p0, Ldix;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Ldix;->c:Landroid/text/TextPaint;

    .line 10
    .line 11
    iput p4, p0, Ldix;->d:I

    .line 12
    .line 13
    iput-object p5, p0, Ldix;->e:Landroid/text/TextDirectionHeuristic;

    .line 14
    .line 15
    iput-object p6, p0, Ldix;->f:Landroid/text/Layout$Alignment;

    .line 16
    .line 17
    iput p7, p0, Ldix;->g:I

    .line 18
    .line 19
    iput-object p8, p0, Ldix;->h:Landroid/text/TextUtils$TruncateAt;

    .line 20
    .line 21
    iput p9, p0, Ldix;->i:I

    .line 22
    .line 23
    iput p10, p0, Ldix;->j:I

    .line 24
    .line 25
    iput p11, p0, Ldix;->k:I

    .line 26
    .line 27
    iput p12, p0, Ldix;->l:I

    .line 28
    .line 29
    iput p13, p0, Ldix;->m:I

    .line 30
    .line 31
    iput p14, p0, Ldix;->n:I

    .line 32
    .line 33
    if-ltz p2, :cond_4

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result p0

    .line 38
    .line 39
    if-ltz p2, :cond_3

    .line 40
    .line 41
    if-gt p2, p0, :cond_3

    .line 42
    .line 43
    if-ltz p7, :cond_2

    .line 44
    .line 45
    if-ltz p4, :cond_1

    .line 46
    .line 47
    if-ltz p9, :cond_0

    .line 48
    return-void

    .line 49
    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "invalid ellipsizedWidth value"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "invalid width value"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    .line 66
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    const-string p1, "invalid maxLines value"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0

    .line 73
    .line 74
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    const-string p1, "invalid end value"

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0

    .line 81
    .line 82
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string p1, "invalid start value"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p0
.end method
