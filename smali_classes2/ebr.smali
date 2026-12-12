.class public final Lebr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lebr;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lebr;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lebr;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lebr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Leak;->a()V

    .line 13
    .line 14
    iget-object p0, p0, Lebr;->b:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Leak;->a()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    const/4 p1, 0x0

    .line 25
    move p2, p1

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lebr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [Leak;

    .line 30
    array-length v1, v0

    .line 31
    .line 32
    if-ge p2, v1, :cond_1

    .line 33
    .line 34
    aget-object v0, v0, p2

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Leak;->a()V

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    array-length p0, v0

    .line 42
    .line 43
    if-ge p1, p0, :cond_2

    .line 44
    .line 45
    aget-object p0, v0, p1

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Leak;->a()V

    .line 49
    .line 50
    add-int/lit8 p1, p1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void

    .line 53
    .line 54
    :cond_3
    sget-object v0, Leap;->ON_CREATE:Leap;

    .line 55
    .line 56
    if-ne p2, v0, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Leaw;->getLifecycle()Lear;

    .line 60
    move-result-object p1

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lear;->c(Leav;)V

    .line 64
    .line 65
    iget-object p0, p0, Lebr;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lebw;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lebw;->b()V

    .line 71
    return-void

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    const-string p1, "Next event must be ON_CREATE, it was "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p1
.end method
