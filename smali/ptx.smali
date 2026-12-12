.class public final synthetic Lptx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrss;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lptx;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lptx;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lpwi;

    .line 10
    .line 11
    iget p0, p1, Lpwi;->m:I

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, La;->D(I)I

    .line 15
    move-result p0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    .line 26
    :cond_2
    check-cast p1, Lpjn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lpjn;->e()Z

    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    .line 33
    :cond_3
    check-cast p1, Lpua;

    .line 34
    .line 35
    const-string p0, "http://ns.adobe.com/xmp/extension/\u0000"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lpuc;->j(Lpua;Ljava/lang/String;)Z

    .line 39
    move-result p0

    .line 40
    return p0
.end method
