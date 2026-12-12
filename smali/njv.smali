.class final Lnjv;
.super Ldtw;
.source "PG"


# instance fields
.field final synthetic a:Lnjy;


# direct methods
.method public constructor <init>(Lnjy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnjv;->a:Lnjy;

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
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnjv;->a:Lnjy;

    .line 3
    .line 4
    iget-object v0, v0, Lnjy;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    iget-object p0, p0, Lnjv;->a:Lnjy;

    .line 10
    .line 11
    iget-object p0, p0, Lnjy;->c:Landroid/graphics/Paint;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    return-void
.end method
