.class public final Llmw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrye;

.field private static final k:Llmv;

.field private static final l:Llmv;

.field private static final m:Llmv;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Loyb;

.field public final e:Loyb;

.field public final f:Lows;

.field public final g:Lmyx;

.field public final h:Lfwu;

.field public final i:Lpia;

.field public final j:Lfdo;

.field private final n:Lmsb;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    .line 2
    new-instance v8, Llmv;

    .line 3
    .line 4
    const/16 v6, 0x19

    .line 5
    .line 6
    const-string v7, "focus_feature_bottom_sheet_edu"

    .line 7
    .line 8
    .line 9
    const v1, 0x7f140351

    .line 10
    .line 11
    .line 12
    const v2, 0x7f140353

    .line 13
    .line 14
    .line 15
    const v3, 0x7f140350

    .line 16
    .line 17
    .line 18
    const v4, 0x7f140355

    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v0, v8

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Llmv;-><init>(IIIIZILjava/lang/String;)V

    .line 24
    .line 25
    sput-object v8, Llmw;->k:Llmv;

    .line 26
    .line 27
    new-instance v3, Llmv;

    .line 28
    .line 29
    const/16 v15, 0x1d

    .line 30
    .line 31
    const-string v16, "iso_feature_bottom_sheet_edu"

    .line 32
    .line 33
    .line 34
    const v10, 0x7f1402af

    .line 35
    .line 36
    .line 37
    const v11, 0x7f1402b0

    .line 38
    .line 39
    .line 40
    const v12, 0x7f1402ae

    .line 41
    .line 42
    .line 43
    const v13, 0x7f1402b2

    .line 44
    const/4 v14, 0x0

    .line 45
    move-object v9, v3

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v9 .. v16}, Llmv;-><init>(IIIIZILjava/lang/String;)V

    .line 49
    .line 50
    sput-object v3, Llmw;->l:Llmv;

    .line 51
    .line 52
    new-instance v5, Llmv;

    .line 53
    .line 54
    const/16 v23, 0x1e

    .line 55
    .line 56
    const-string v24, "shutter_speed_feature_bottom_sheet_edu"

    .line 57
    .line 58
    .line 59
    const v18, 0x7f140635

    .line 60
    .line 61
    .line 62
    const v19, 0x7f140631

    .line 63
    .line 64
    .line 65
    const v20, 0x7f140634

    .line 66
    .line 67
    .line 68
    const v21, 0x7f140637

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    move-object/from16 v17, v5

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v17 .. v24}, Llmv;-><init>(IIIIZILjava/lang/String;)V

    .line 76
    .line 77
    sput-object v5, Llmw;->m:Llmv;

    .line 78
    .line 79
    sget-object v0, Ljsb;->e:Ljsb;

    .line 80
    .line 81
    sget-object v2, Ljsb;->f:Ljsb;

    .line 82
    .line 83
    sget-object v4, Ljsb;->d:Ljsb;

    .line 84
    move-object v1, v8

    .line 85
    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lrye;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lrye;

    .line 88
    move-result-object v0

    .line 89
    .line 90
    sput-object v0, Llmw;->a:Lrye;

    .line 91
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmsb;Lfdo;Lfwu;Loyb;Lmyx;Lpia;Loyb;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llmw;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Llmw;->n:Lmsb;

    .line 8
    .line 9
    iput-object p3, p0, Llmw;->j:Lfdo;

    .line 10
    .line 11
    new-instance p2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    iput-object p2, p0, Llmw;->c:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iput-object p4, p0, Llmw;->h:Lfwu;

    .line 19
    .line 20
    iput-object p5, p0, Llmw;->d:Loyb;

    .line 21
    .line 22
    iput-object p6, p0, Llmw;->g:Lmyx;

    .line 23
    .line 24
    iput-object p7, p0, Llmw;->i:Lpia;

    .line 25
    .line 26
    iput-object p8, p0, Llmw;->e:Loyb;

    .line 27
    .line 28
    iput-object p9, p0, Llmw;->f:Lows;

    .line 29
    return-void
.end method


# virtual methods
.method public final a(Llmv;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llmw;->c:Landroid/widget/FrameLayout;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0379

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 12
    .line 13
    iget-object v1, p0, Llmw;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget v2, p1, Llmv;->a:I

    .line 16
    .line 17
    iget v3, p1, Llmv;->b:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3, v1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    iget-object v0, p0, Llmw;->c:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0b0378

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iget v1, p1, Llmv;->c:I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    iget-object v0, p0, Llmw;->c:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iget-boolean v1, p1, Llmv;->e:Z

    .line 49
    .line 50
    .line 51
    const v2, 0x7f0b0296

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    .line 58
    if-eq v2, v1, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    iget-object v0, p0, Llmw;->c:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    iget-object v1, p0, Llmw;->n:Lmsb;

    .line 70
    .line 71
    iget v2, p1, Llmv;->a:I

    .line 72
    .line 73
    iget v3, p1, Llmv;->g:I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3, v2, v0}, Lmsb;->m(IILandroid/view/View;)V

    .line 77
    .line 78
    iget-object p0, p0, Llmw;->j:Lfdo;

    .line 79
    .line 80
    iget-object p1, p1, Llmv;->f:Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lfdo;->K(Ljava/lang/String;)I

    .line 84
    return-void
.end method
