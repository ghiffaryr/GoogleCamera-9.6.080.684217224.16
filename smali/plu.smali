.class public final synthetic Lplu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lplz;Lum;I)V
    .locals 0

    .line 1
    iput p4, p0, Lplu;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lplu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lplu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyb;Loyl;Lmbj;I)V
    .locals 0

    .line 2
    iput p4, p0, Lplu;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lplu;->a:Ljava/lang/Object;

    iput-object p3, p0, Lplu;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lplu;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lplu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Linl;

    .line 15
    .line 16
    iget-boolean v0, v0, Linl;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lplu;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lplu;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result p1

    .line 27
    .line 28
    check-cast v0, Lmbj;

    .line 29
    .line 30
    iget v0, v0, Lmbj;->b:F

    .line 31
    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gez p1, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 45
    :cond_1
    return-void

    .line 46
    .line 47
    :cond_2
    check-cast p1, Lrsp;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v0, p0, Lplu;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v1, p0, Lplu;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    check-cast v0, Lph;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object p0, p0, Lplu;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v0, Lph;->a:I

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lqq;->a(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lrsp;->f()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lrsp;->f()Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Landroid/view/Surface;

    .line 83
    .line 84
    iget v0, v0, Lph;->a:I

    .line 85
    .line 86
    check-cast p0, Lum;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Lum;->b(ILandroid/view/Surface;)V

    .line 90
    :cond_3
    return-void
.end method
