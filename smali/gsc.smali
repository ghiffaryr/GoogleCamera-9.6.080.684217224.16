.class public final synthetic Lgsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lgse;

.field public final synthetic b:I

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lgse;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lgsc;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgsc;->a:Lgse;

    .line 8
    .line 9
    iput p2, p0, Lgsc;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgsc;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget v0, p0, Lgsc;->b:I

    .line 13
    .line 14
    if-lt v0, p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lgsc;->a:Lgse;

    .line 17
    .line 18
    iget-object p1, p0, Lgse;->d:Lgqb;

    .line 19
    .line 20
    iget-object p1, p1, Lgqb;->b:Loyb;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    .line 32
    iget-object v0, p0, Lgse;->c:Lgqf;

    .line 33
    .line 34
    iget-object v1, p0, Lgse;->e:Lgwo;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lhhf;->s(Lgqf;Lgwo;F)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    const-string v0, "Successive Frame Drops Trigger: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object v0, p0, Lgse;->f:Lpdd;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Lpdd;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    iget-object p0, p0, Lgse;->f:Lpdd;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lpdd;->g()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lgvf;->o()V

    .line 58
    :cond_0
    return-void

    .line 59
    .line 60
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v0

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    iget v0, p0, Lgsc;->b:I

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result p1

    .line 73
    .line 74
    if-lt v0, p1, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lgsc;->a:Lgse;

    .line 77
    .line 78
    iget-object p0, p0, Lgse;->g:Lgzl;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lgzl;->b()V

    .line 82
    :cond_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lgsc;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
