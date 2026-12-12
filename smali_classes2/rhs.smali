.class final Lrhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrjy;


# instance fields
.field final synthetic a:Lrht;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lrht;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrhs;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lrhs;->a:Lrht;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lrhs;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Lrhs;->a:Lrht;

    .line 7
    .line 8
    iget-object v0, p0, Lrht;->G:Lfse;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfse;->d()V

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lrht;->q:Landroid/graphics/Typeface;

    .line 16
    .line 17
    if-eq v0, p1, :cond_2

    .line 18
    .line 19
    iput-object p1, p0, Lrht;->q:Landroid/graphics/Typeface;

    .line 20
    .line 21
    iget-object v0, p0, Lrht;->a:Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lrkk;->e(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lrht;->p:Landroid/graphics/Typeface;

    .line 40
    .line 41
    iget-object p1, p0, Lrht;->p:Landroid/graphics/Typeface;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lrht;->q:Landroid/graphics/Typeface;

    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lrht;->o:Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lrht;->f()V

    .line 51
    :cond_2
    return-void

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lrhs;->a:Lrht;

    .line 54
    .line 55
    iget-object v0, p0, Lrht;->F:Lfse;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfse;->d()V

    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lrht;->t:Landroid/graphics/Typeface;

    .line 63
    .line 64
    if-eq v0, p1, :cond_6

    .line 65
    .line 66
    iput-object p1, p0, Lrht;->t:Landroid/graphics/Typeface;

    .line 67
    .line 68
    iget-object v0, p0, Lrht;->a:Landroid/view/View;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1}, Lrkk;->e(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    iput-object p1, p0, Lrht;->s:Landroid/graphics/Typeface;

    .line 87
    .line 88
    iget-object p1, p0, Lrht;->s:Landroid/graphics/Typeface;

    .line 89
    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    iget-object p1, p0, Lrht;->t:Landroid/graphics/Typeface;

    .line 93
    .line 94
    :cond_5
    iput-object p1, p0, Lrht;->r:Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lrht;->f()V

    .line 98
    :cond_6
    return-void
.end method
