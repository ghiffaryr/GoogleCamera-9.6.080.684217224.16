.class public Llgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggu;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lnnc;

.field private final c:Lpns;

.field private final d:Loyb;

.field private final e:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lgi"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llgi;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lnnc;Lpii;Lpns;Loyb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llgi;->b:Lnnc;

    .line 6
    .line 7
    iput-object p2, p0, Llgi;->e:Lpii;

    .line 8
    .line 9
    iput-object p3, p0, Llgi;->c:Lpns;

    .line 10
    .line 11
    iput-object p4, p0, Llgi;->d:Loyb;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object p1, Llgi;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xe32

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "applicationMode=%s"

    .line 17
    .line 18
    iget-object v2, p0, Llgi;->b:Lnnc;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    const/16 v1, 0xe33

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lscw;

    .line 34
    .line 35
    iget-object v1, p0, Llgi;->c:Lpns;

    .line 36
    .line 37
    const-string v2, "facing=%s"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lpns;->l()Lpoe;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    const/16 v1, 0xe34

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lscw;

    .line 57
    .line 58
    iget-object v1, p0, Llgi;->d:Loyb;

    .line 59
    .line 60
    const-string v2, "currentZoom=%f"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    new-instance v1, Landroid/util/StringBuilderPrinter;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v0}, Landroid/util/StringBuilderPrinter;-><init>(Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    iget-object p0, p0, Llgi;->e:Lpii;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lpii;->j(Landroid/util/Printer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    const/16 p1, 0xe35

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Lscw;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    const-string v0, "%s"

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    return-void
.end method
