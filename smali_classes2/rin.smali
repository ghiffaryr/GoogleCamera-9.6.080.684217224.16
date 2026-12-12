.class final Lrin;
.super Leki;
.source "PG"


# instance fields
.field final synthetic b:Lrio;


# direct methods
.method public constructor <init>(Lrio;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrin;->b:Lrio;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Leki;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrin;->b:Lrio;

    .line 3
    .line 4
    iget-boolean p1, p0, Lrio;->c:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lrio;->d:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrio;->setVisibility(I)V

    .line 12
    :cond_0
    return-void
.end method
