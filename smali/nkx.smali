.class public final Lnkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lbob;

.field final synthetic b:Lbob;

.field final synthetic c:Lbob;

.field final synthetic d:Lbob;

.field final synthetic e:Lbob;

.field final synthetic f:Lnkk;

.field final synthetic g:Landroid/view/View;

.field final synthetic h:F

.field final synthetic i:Lubn;

.field final synthetic j:Lbrd;

.field final synthetic k:F


# direct methods
.method public constructor <init>(Lbob;Lbob;Lbob;Lbob;Lbob;Lnkk;Landroid/view/View;FLubn;Lbrd;F)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkx;->a:Lbob;

    .line 3
    .line 4
    iput-object p2, p0, Lnkx;->b:Lbob;

    .line 5
    .line 6
    iput-object p3, p0, Lnkx;->c:Lbob;

    .line 7
    .line 8
    iput-object p4, p0, Lnkx;->d:Lbob;

    .line 9
    .line 10
    iput-object p5, p0, Lnkx;->e:Lbob;

    .line 11
    .line 12
    iput-object p6, p0, Lnkx;->f:Lnkk;

    .line 13
    .line 14
    iput-object p7, p0, Lnkx;->g:Landroid/view/View;

    .line 15
    .line 16
    iput p8, p0, Lnkx;->h:F

    .line 17
    .line 18
    iput-object p9, p0, Lnkx;->i:Lubn;

    .line 19
    .line 20
    iput-object p10, p0, Lnkx;->j:Lbrd;

    .line 21
    .line 22
    iput p11, p0, Lnkx;->k:F

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lav;

    .line 5
    .line 6
    iget-object v4, v0, Lnkx;->a:Lbob;

    .line 7
    .line 8
    iget-object v12, v0, Lnkx;->b:Lbob;

    .line 9
    .line 10
    iget-object v10, v0, Lnkx;->c:Lbob;

    .line 11
    const/4 v2, 0x4

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v4, v12, v10, v2}, Lav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    new-instance v15, Lnkv;

    .line 17
    .line 18
    iget-object v13, v0, Lnkx;->d:Lbob;

    .line 19
    .line 20
    iget v14, v0, Lnkx;->h:F

    .line 21
    .line 22
    iget-object v11, v0, Lnkx;->f:Lnkk;

    .line 23
    .line 24
    iget-object v9, v0, Lnkx;->e:Lbob;

    .line 25
    .line 26
    iget-object v8, v0, Lnkx;->j:Lbrd;

    .line 27
    .line 28
    iget-object v7, v0, Lnkx;->g:Landroid/view/View;

    .line 29
    .line 30
    iget-object v6, v0, Lnkx;->i:Lubn;

    .line 31
    move-object v2, v15

    .line 32
    move-object v3, v13

    .line 33
    move-object v5, v9

    .line 34
    .line 35
    move-object/from16 v16, v6

    .line 36
    move-object v6, v11

    .line 37
    .line 38
    move-object/from16 v17, v7

    .line 39
    .line 40
    move-object/from16 v18, v8

    .line 41
    move v8, v14

    .line 42
    .line 43
    move-object/from16 v19, v9

    .line 44
    .line 45
    move-object/from16 v9, v16

    .line 46
    .line 47
    move-object/from16 v20, v11

    .line 48
    .line 49
    move-object/from16 v11, v18

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v2 .. v11}, Lnkv;-><init>(Lbob;Lbob;Lbob;Lnkk;Landroid/view/View;FLubn;Lbob;Lbrd;)V

    .line 53
    .line 54
    new-instance v2, Lnkw;

    .line 55
    .line 56
    iget v10, v0, Lnkx;->k:F

    .line 57
    move-object v5, v2

    .line 58
    move-object v6, v13

    .line 59
    move v7, v14

    .line 60
    .line 61
    move-object/from16 v8, v20

    .line 62
    .line 63
    move-object/from16 v9, v19

    .line 64
    move-object v11, v12

    .line 65
    .line 66
    move-object/from16 v12, v16

    .line 67
    .line 68
    move-object/from16 v13, v18

    .line 69
    .line 70
    move-object/from16 v14, v17

    .line 71
    .line 72
    .line 73
    invoke-direct/range {v5 .. v14}, Lnkw;-><init>(Lbob;FLnkk;Lbob;FLbob;Lubn;Lbrd;Landroid/view/View;)V

    .line 74
    .line 75
    new-instance v6, Lnld;

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v0, v6

    .line 79
    move-object v3, v15

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lnld;-><init>(Luax;Lubi;Luax;Ltzw;I)V

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v6, v1}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    sget-object v1, Luae;->a:Luae;

    .line 93
    .line 94
    if-eq v0, v1, :cond_0

    .line 95
    .line 96
    sget-object v0, Ltye;->a:Ltye;

    .line 97
    .line 98
    :cond_0
    if-ne v0, v1, :cond_1

    .line 99
    return-object v0

    .line 100
    .line 101
    :cond_1
    sget-object v0, Ltye;->a:Ltye;

    .line 102
    return-object v0
.end method
