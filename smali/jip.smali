.class public final Ljip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhoj;


# instance fields
.field private final a:Ljio;

.field private final b:Ltup;

.field private final c:Ltup;

.field private final d:Ltup;

.field private final e:Ltup;

.field private final f:Ltup;

.field private final g:Ltup;

.field private final h:Ltup;

.field private final i:Ltup;

.field private final j:Ltup;

.field private final k:Ltup;

.field private final l:Ltup;

.field private final m:Ltup;

.field private final n:Ltup;


# direct methods
.method public constructor <init>(Ljio;Lhom;)V
    .locals 19

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object v1, v0, Ljip;->a:Ljio;

    .line 12
    .line 13
    new-instance v3, Lhoo;

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v2}, Lhoo;-><init>(Lhom;)V

    .line 17
    .line 18
    iput-object v3, v0, Ljip;->b:Ltup;

    .line 19
    .line 20
    new-instance v10, Liah;

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    .line 24
    invoke-direct {v10, v2, v4}, Liah;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    iput-object v10, v0, Ljip;->c:Ltup;

    .line 27
    .line 28
    new-instance v4, Lhon;

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v2}, Lhon;-><init>(Lhom;)V

    .line 32
    .line 33
    iput-object v4, v0, Ljip;->d:Ltup;

    .line 34
    .line 35
    new-instance v11, Licv;

    .line 36
    .line 37
    .line 38
    invoke-direct {v11, v4}, Licv;-><init>(Ltxk;)V

    .line 39
    .line 40
    iput-object v11, v0, Ljip;->e:Ltup;

    .line 41
    .line 42
    iget-object v7, v1, Ljio;->dm:Ltup;

    .line 43
    .line 44
    new-instance v2, Licx;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v7}, Licx;-><init>(Ltxk;)V

    .line 48
    .line 49
    iput-object v2, v0, Ljip;->f:Ltup;

    .line 50
    .line 51
    new-instance v12, Licz;

    .line 52
    .line 53
    .line 54
    invoke-direct {v12, v10, v4}, Licz;-><init>(Ltxk;Ltxk;)V

    .line 55
    .line 56
    iput-object v12, v0, Ljip;->g:Ltup;

    .line 57
    .line 58
    iget-object v14, v1, Ljio;->fd:Ltup;

    .line 59
    .line 60
    iget-object v15, v1, Ljio;->i:Ltup;

    .line 61
    .line 62
    new-instance v13, Lics;

    .line 63
    move-object v4, v13

    .line 64
    move-object v5, v14

    .line 65
    move-object v6, v11

    .line 66
    move-object v8, v15

    .line 67
    move-object v9, v10

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v4 .. v9}, Lics;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 71
    .line 72
    iput-object v13, v0, Ljip;->h:Ltup;

    .line 73
    .line 74
    new-instance v4, Licu;

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v11, v2, v12, v13}, Licu;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 78
    .line 79
    iput-object v4, v0, Ljip;->i:Ltup;

    .line 80
    .line 81
    new-instance v5, Lhok;

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v10}, Lhok;-><init>(Ltxk;)V

    .line 85
    .line 86
    iput-object v5, v0, Ljip;->j:Ltup;

    .line 87
    .line 88
    new-instance v2, Lhyp;

    .line 89
    .line 90
    const/16 v6, 0x11

    .line 91
    .line 92
    .line 93
    invoke-direct {v2, v6}, Lhyp;-><init>(I)V

    .line 94
    .line 95
    iput-object v2, v0, Ljip;->k:Ltup;

    .line 96
    .line 97
    new-instance v6, Lhyp;

    .line 98
    .line 99
    const/16 v7, 0x10

    .line 100
    .line 101
    .line 102
    invoke-direct {v6, v7}, Lhyp;-><init>(I)V

    .line 103
    .line 104
    iput-object v6, v0, Ljip;->l:Ltup;

    .line 105
    .line 106
    iget-object v8, v1, Ljio;->h:Ltup;

    .line 107
    .line 108
    new-instance v7, Lidn;

    .line 109
    move-object v13, v7

    .line 110
    move-object v9, v15

    .line 111
    move-object v15, v8

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    move-object/from16 v17, v6

    .line 116
    .line 117
    move-object/from16 v18, v9

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v13 .. v18}, Lidn;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 121
    .line 122
    iput-object v7, v0, Ljip;->m:Ltup;

    .line 123
    .line 124
    new-instance v12, Lgaw;

    .line 125
    .line 126
    const/16 v13, 0xa

    .line 127
    const/4 v14, 0x0

    .line 128
    move-object v1, v12

    .line 129
    move-object v2, v3

    .line 130
    move-object v3, v10

    .line 131
    move-object v6, v7

    .line 132
    move-object v7, v11

    .line 133
    move v10, v13

    .line 134
    move-object v11, v14

    .line 135
    .line 136
    .line 137
    invoke-direct/range {v1 .. v11}, Lgaw;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I[[I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v12}, Ltuk;->d(Ltup;)Ltup;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    iput-object v1, v0, Ljip;->n:Ltup;

    .line 144
    return-void
.end method


# virtual methods
.method public final a()Lmju;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljip;->a:Ljio;

    .line 3
    .line 4
    iget-object p0, p0, Ljio;->O:Ltup;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltup;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lmju;

    .line 11
    return-object p0
.end method

.method public final b()Lldy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljip;->n:Ltup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltup;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lldy;

    .line 9
    return-object p0
.end method
