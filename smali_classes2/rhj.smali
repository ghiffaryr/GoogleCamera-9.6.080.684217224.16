.class final Lrhj;
.super Lrhl;
.source "PG"


# instance fields
.field final synthetic a:Lrhm;


# direct methods
.method public constructor <init>(Lrhm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrhj;->a:Lrhm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrhl;-><init>(Lrhm;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final a()F
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrhj;->a:Lrhm;

    .line 3
    .line 4
    iget v0, p0, Lrhm;->r:F

    .line 5
    .line 6
    iget p0, p0, Lrhm;->t:F

    .line 7
    add-float/2addr v0, p0

    .line 8
    return v0
.end method
