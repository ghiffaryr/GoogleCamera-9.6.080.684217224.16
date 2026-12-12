.class public final Ldot;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:[Ljava/lang/Object;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldot;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, Ldot;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ldot;->c:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v15, p1

    .line 5
    .line 6
    check-cast v15, Lblm;

    .line 7
    .line 8
    move-object/from16 v1, p2

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v1

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {v15}, Lblm;->H()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {v15}, Lblm;->s()V

    .line 30
    goto :goto_1

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-interface {v15}, Lblm;->g()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    sget-object v2, Lbll;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    new-instance v1, Lboi;

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Lboi;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v15, v1}, Lblm;->x(Ljava/lang/Object;)V

    .line 48
    .line 49
    :cond_2
    iget-object v2, v0, Ldot;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lbny;

    .line 52
    .line 53
    new-instance v3, Ldor;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3, v2, v1}, Ldor;-><init>([Ljava/lang/Object;Lbny;)V

    .line 57
    .line 58
    .line 59
    const v2, 0x392326a5

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v3, v15}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 63
    move-result-object v6

    .line 64
    .line 65
    iget-object v2, v0, Ldot;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v0, Ldot;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, Ldot;->a:[Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v4, Ldos;

    .line 72
    .line 73
    .line 74
    invoke-direct {v4, v2, v3, v0, v1}, Ldos;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lbny;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x36a7e9b

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v4, v15}, Lbvs;->e(ILjava/lang/Object;Lblm;)Lbvn;

    .line 81
    move-result-object v21

    .line 82
    .line 83
    const/high16 v23, 0x30000

    .line 84
    .line 85
    const/high16 v24, 0xc00000

    .line 86
    const/4 v1, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    .line 96
    const-wide/16 v11, 0x0

    .line 97
    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    const-wide/16 v16, 0x0

    .line 101
    move-object v0, v15

    .line 102
    .line 103
    move-wide/from16 v15, v16

    .line 104
    .line 105
    const-wide/16 v17, 0x0

    .line 106
    .line 107
    const-wide/16 v19, 0x0

    .line 108
    .line 109
    move-object/from16 v22, v0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v1 .. v24}, Lbdx;->a(Lbzz;Lbdz;Lubm;Lubm;Lubn;Lubm;IZLcfs;FJJJJJLubn;Lblm;II)V

    .line 113
    .line 114
    :goto_1
    sget-object v0, Ltye;->a:Ltye;

    .line 115
    return-object v0
.end method
