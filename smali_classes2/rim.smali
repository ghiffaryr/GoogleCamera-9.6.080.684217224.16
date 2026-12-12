.class final Lrim;
.super Leki;
.source "PG"


# instance fields
.field final synthetic b:Lrio;


# direct methods
.method public constructor <init>(Lrio;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrim;->b:Lrio;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Leki;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lrim;->b:Lrio;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lrio;->setIndeterminate(Z)V

    .line 7
    .line 8
    iget-object p0, p0, Lrim;->b:Lrio;

    .line 9
    .line 10
    iget p1, p0, Lrio;->b:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrio;->g(I)V

    .line 14
    return-void
.end method
