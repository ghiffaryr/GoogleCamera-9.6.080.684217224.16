.class public final Lcdu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcew;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lcdt;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcdt;

    .line 7
    .line 8
    iget-object p0, p0, Lcdt;->a:Landroid/graphics/Bitmap;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string v0, "Unable to obtain android.graphics.Bitmap"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method
