.class public final synthetic Lhwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lhwm;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-boolean p1, p0, Lhwm;->a:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lhwm;->b:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lhwm;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Llyb;

    .line 11
    .line 12
    iget-boolean v0, p0, Lhwm;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lhwm;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Llyb;->a:Llyb;

    .line 21
    .line 22
    if-eq p1, p0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-boolean v0, p0, Lhwm;->a:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Llyb;->a:Llyb;

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Llyb;->a(I)Llyb;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    sget-object v1, Llyb;->a:Llyb;

    .line 49
    .line 50
    if-eq v0, v1, :cond_3

    .line 51
    .line 52
    iget-boolean p0, p0, Lhwm;->b:Z

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    sget-object p0, Llyb;->d:Llyb;

    .line 57
    goto :goto_1

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p0

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Llyb;->a(I)Llyb;

    .line 65
    move-result-object p0

    .line 66
    :goto_1
    return-object p0

    .line 67
    .line 68
    :cond_4
    check-cast p1, Llyb;

    .line 69
    .line 70
    iget-boolean v0, p0, Lhwm;->a:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-boolean p0, p0, Lhwm;->b:Z

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    sget-object p0, Llyb;->a:Llyb;

    .line 79
    .line 80
    if-eq p1, p0, :cond_5

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move v1, v2

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
