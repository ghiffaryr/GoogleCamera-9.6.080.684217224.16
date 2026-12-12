.class final Llmb;
.super Ldtw;
.source "PG"


# instance fields
.field final synthetic a:Llmc;


# direct methods
.method public constructor <init>(Llmc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llmb;->a:Llmc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldtw;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llmb;->a:Llmc;

    .line 3
    .line 4
    iget-object p0, p0, Llmc;->n:Landroid/widget/TextView;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    return-void
.end method
