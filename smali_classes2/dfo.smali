.class public final Ldfo;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Luav;
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Ldfo;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ldfo;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Ldfo;->a:I

    .line 8
    .line 9
    check-cast p1, Ldfo;

    .line 10
    .line 11
    iget p1, p1, Ldfo;->a:I

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ldfo;->a:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Ldfo;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, La;->p(II)Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "Button"

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, La;->p(II)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string p0, "Checkbox"

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, La;->p(II)Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string p0, "Switch"

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x3

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, La;->p(II)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string p0, "RadioButton"

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v0, 0x4

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, La;->p(II)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const-string p0, "Tab"

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v0, 0x5

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, La;->p(II)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const-string p0, "Image"

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const/4 v0, 0x6

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, La;->p(II)Z

    .line 67
    move-result v0

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const-string p0, "DropdownList"

    .line 72
    goto :goto_0

    .line 73
    :cond_6
    const/4 v0, 0x7

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, La;->p(II)Z

    .line 77
    move-result p0

    .line 78
    .line 79
    if-eqz p0, :cond_7

    .line 80
    .line 81
    const-string p0, "Picker"

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_7
    const-string p0, "Unknown"

    .line 85
    :goto_0
    return-object p0
.end method
