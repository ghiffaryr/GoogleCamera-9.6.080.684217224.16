.class public final synthetic Lgaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final synthetic a:Ltub;

.field public final synthetic b:Lsur;

.field public final synthetic c:Lpia;


# direct methods
.method public synthetic constructor <init>(Lpia;Ltub;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgaj;->c:Lpia;

    .line 6
    .line 7
    iput-object p2, p0, Lgaj;->a:Ltub;

    .line 8
    .line 9
    iput-object p3, p0, Lgaj;->b:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgaj;->c:Lpia;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0b0132

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    check-cast v1, Landroid/view/ViewStub;

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0e0055

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0b0130

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lpia;->D(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    check-cast v2, Landroid/view/ViewStub;

    .line 31
    .line 32
    .line 33
    const v3, 0x7f0e0053

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    iget-object v3, p0, Lgaj;->a:Ltub;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ltub;->a()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Lgbr;

    .line 49
    .line 50
    iput-object v1, v3, Lgbr;->a:Landroid/view/View;

    .line 51
    .line 52
    iput-object v2, v3, Lgbr;->b:Landroid/view/View;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0b0340

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iput-object v1, v3, Lgbr;->c:Landroid/view/View;

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0b012d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lpia;->D(I)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    check-cast v0, Landroid/view/ViewStub;

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0e0024

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    iget-object p0, p0, Lgaj;->b:Lsur;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 86
    return-void
.end method
