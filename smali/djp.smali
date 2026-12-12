.class public final Ldjp;
.super Landroid/text/style/CharacterStyle;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 4
    .line 5
    iput-boolean p1, p0, Ldjp;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Ldjp;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldjp;->a:Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 6
    .line 7
    iget-boolean p0, p0, Ldjp;->b:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setStrikeThruText(Z)V

    .line 11
    return-void
.end method
