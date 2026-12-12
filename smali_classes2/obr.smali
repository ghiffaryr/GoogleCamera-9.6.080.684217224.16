.class public final Lobr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lobu;


# instance fields
.field private final a:Landroidx/wear/widget/CurvedTextView;


# direct methods
.method public constructor <init>(Landroidx/wear/widget/CurvedTextView;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lobr;->a:Landroidx/wear/widget/CurvedTextView;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobr;->a:Landroidx/wear/widget/CurvedTextView;

    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, v0

    .line 11
    .line 12
    :goto_0
    iget-object p0, p0, Lobr;->a:Landroidx/wear/widget/CurvedTextView;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, p1

    .line 17
    .line 18
    :goto_1
    iput-object v0, p0, Landroidx/wear/widget/CurvedTextView;->e:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/wear/widget/CurvedTextView;->b()V

    .line 22
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lobr;->a:Landroidx/wear/widget/CurvedTextView;

    .line 3
    .line 4
    iput p1, p0, Landroidx/wear/widget/CurvedTextView;->f:I

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Landroidx/wear/widget/CurvedTextView;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/wear/widget/CurvedTextView;->postInvalidate()V

    .line 11
    return-void
.end method
