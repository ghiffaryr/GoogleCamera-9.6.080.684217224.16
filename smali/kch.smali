.class public final Lkch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkch;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkch;->a:Ltxk;

    iput-object p2, p0, Lkch;->b:Ltxk;

    return-void
.end method

.method public constructor <init>(Ltxk;Ltxk;I[C)V
    .locals 0

    .line 2
    iput p3, p0, Lkch;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkch;->b:Ltxk;

    iput-object p2, p0, Lkch;->a:Ltxk;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lkch;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkch;->b()Lpns;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lkch;->b()Lpns;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Lkch;->b()Lpns;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()Lpns;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lkch;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkch;->b:Ltxk;

    .line 10
    .line 11
    check-cast v0, Lpbt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpbt;->b()Lpnt;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object p0, p0, Lkch;->a:Ltxk;

    .line 18
    .line 19
    check-cast p0, Lpib;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpib;->b()Lpgl;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    iget-object p0, p0, Lpgl;->a:Lpnv;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0}, Lpnt;->a(Lpnv;)Lpns;

    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lkch;->a:Ltxk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lpog;

    .line 39
    .line 40
    iget-object p0, p0, Lkch;->b:Ltxk;

    .line 41
    .line 42
    check-cast p0, Lgvc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgvc;->b()Lgqf;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    iget-object p0, p0, Lgqf;->a:Lpnv;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lpog;->a(Lpnv;)Lpns;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lkch;->a:Ltxk;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lhdm;

    .line 62
    .line 63
    iget-object p0, p0, Lkch;->b:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lgqh;

    .line 70
    .line 71
    iget-object v0, v0, Lhdm;->a:Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lgqh;->d()Lpnv;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    check-cast v0, Lhdt;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lhdt;->E(Lpnv;)Lioe;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    iget-object p0, p0, Lioe;->a:Ljava/lang/Object;

    .line 87
    return-object p0
.end method
