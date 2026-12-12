.class final Lrka;
.super Ldtw;
.source "PG"


# instance fields
.field final synthetic a:Lrkb;

.field final synthetic b:Lfse;


# direct methods
.method public constructor <init>(Lrkb;Lfse;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrka;->b:Lfse;

    .line 3
    .line 4
    iput-object p1, p0, Lrka;->a:Lrkb;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ldtw;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lrka;->a:Lrkb;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lrkb;->b(Lrkb;)V

    .line 6
    .line 7
    iget-object p0, p0, Lrka;->b:Lfse;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfse;->f()V

    .line 11
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lrka;->a:Lrkb;

    .line 3
    .line 4
    iget v1, v0, Lrkb;->c:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, v0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 11
    .line 12
    iget-object p1, p0, Lrka;->a:Lrkb;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrkb;->b(Lrkb;)V

    .line 16
    .line 17
    iget-object p1, p0, Lrka;->b:Lfse;

    .line 18
    .line 19
    iget-object p0, p0, Lrka;->a:Lrkb;

    .line 20
    .line 21
    iget-object p0, p0, Lrkb;->k:Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lfse;->e(Landroid/graphics/Typeface;)V

    .line 25
    return-void
.end method
