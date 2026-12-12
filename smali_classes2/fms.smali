.class final Lfms;
.super Lfme;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lfme;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a()Lfmp;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfmr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lfmr;-><init>(Lfms;)V

    .line 6
    return-object v0
.end method

.method public final d(ILandroid/graphics/Bitmap$Config;)Lfmr;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfme;->b()Lfmp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lfmr;

    .line 7
    .line 8
    iput p1, p0, Lfmr;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lfmr;->b:Landroid/graphics/Bitmap$Config;

    .line 11
    return-object p0
.end method
