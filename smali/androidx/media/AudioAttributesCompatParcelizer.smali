.class public Landroidx/media/AudioAttributesCompatParcelizer;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static read(Lekx;)Landroidx/media/AudioAttributesCompat;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroidx/media/AudioAttributesCompat;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/media/AudioAttributesCompat;-><init>()V

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lekx;->t(Leky;)Leky;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Landroidx/media/AudioAttributesImpl;

    .line 14
    .line 15
    iput-object p0, v0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 16
    return-object v0
.end method

.method public static write(Landroidx/media/AudioAttributesCompat;Lekx;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/media/AudioAttributesCompat;->a:Landroidx/media/AudioAttributesImpl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lekx;->u(Leky;)V

    .line 6
    return-void
.end method
