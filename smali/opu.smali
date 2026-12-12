.class public final synthetic Lopu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqm;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lofm;Loet;I)V
    .locals 0

    .line 1
    iput p3, p0, Lopu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopu;->b:Ljava/lang/Object;

    iput-object p2, p0, Lopu;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lopv;Lqwb;I)V
    .locals 0

    .line 2
    iput p3, p0, Lopu;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lopu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Loqw;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lopu;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Loqw;->f()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Loqw;->c()Ljava/lang/Exception;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "ClearcutLoggerApiImpl"

    .line 17
    .line 18
    const-string v1, "Error resolving compliance data."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lopu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lopu;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lofl;

    .line 29
    move-object v1, p0

    .line 30
    .line 31
    check-cast v1, Lohc;

    .line 32
    .line 33
    iget-object v2, v1, Lohc;->h:Lohf;

    .line 34
    .line 35
    check-cast p0, Lofm;

    .line 36
    .line 37
    check-cast p1, Loet;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, p1, v2}, Lofl;-><init>(Lofm;Loet;Lohf;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lohc;->i(Lohx;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lolv;->aj(Lohi;)Loqw;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    return-object p1

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Loqw;->c()Ljava/lang/Exception;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    instance-of v0, v0, Lohm;

    .line 55
    .line 56
    iget-object v1, p0, Lopu;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p0, p0, Lopu;->a:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast v1, Lqwb;

    .line 63
    .line 64
    iget-object p1, v1, Lqwb;->c:Ljava/lang/String;

    .line 65
    .line 66
    check-cast p0, Lopv;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lopv;->a(Ljava/lang/String;)Loqw;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Loqw;->c()Ljava/lang/Exception;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    instance-of v0, v0, Logy;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Loqw;->c()Ljava/lang/Exception;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    check-cast v0, Logy;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Logy;->a()I

    .line 92
    move-result v0

    .line 93
    .line 94
    const/16 v2, 0x734a

    .line 95
    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    check-cast v1, Lqwb;

    .line 99
    .line 100
    iget-object p1, v1, Lqwb;->c:Ljava/lang/String;

    .line 101
    .line 102
    check-cast p0, Lopv;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lopv;->a(Ljava/lang/String;)Loqw;

    .line 106
    move-result-object p1

    .line 107
    :cond_3
    :goto_1
    return-object p1
.end method
