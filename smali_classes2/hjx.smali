.class final Lhjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lhkl;

.field final synthetic b:Lbob;

.field final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lbob;Lhkl;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhjx;->d:I

    iput-object p1, p0, Lhjx;->b:Lbob;

    iput-object p2, p0, Lhjx;->a:Lhkl;

    iput-object p3, p0, Lhjx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhkl;Lbob;Lbob;I)V
    .locals 0

    .line 2
    iput p4, p0, Lhjx;->d:I

    iput-object p1, p0, Lhjx;->a:Lhkl;

    iput-object p2, p0, Lhjx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhjx;->b:Lbob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 17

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
    iget v3, v0, Lhjx;->d:I

    .line 9
    const/4 v4, 0x0

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v3, v0, Lhjx;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Lhjx;->a:Lhkl;

    .line 16
    .line 17
    iget-object v0, v0, Lhjx;->b:Lbob;

    .line 18
    .line 19
    new-instance v6, Lhjw;

    .line 20
    .line 21
    check-cast v3, Landroid/view/View;

    .line 22
    .line 23
    .line 24
    invoke-direct {v6, v0, v5, v3, v4}, Lhjw;-><init>(Lbob;Lhkl;Landroid/view/View;Ltzw;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v6, v2}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    sget-object v1, Luae;->a:Luae;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    return-object v0

    .line 34
    .line 35
    :cond_0
    sget-object v0, Ltye;->a:Ltye;

    .line 36
    return-object v0

    .line 37
    .line 38
    :cond_1
    iget-object v9, v0, Lhjx;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v6, v0, Lhjx;->a:Lhkl;

    .line 41
    .line 42
    new-instance v11, Ltk;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    .line 47
    invoke-direct {v11, v6, v9, v3, v4}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 48
    .line 49
    iget-object v5, v0, Lhjx;->b:Lbob;

    .line 50
    .line 51
    new-instance v13, Lav;

    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v3, v13

    .line 55
    move-object v4, v9

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Lav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 59
    .line 60
    new-instance v12, Lnb;

    .line 61
    .line 62
    const/16 v0, 0x12

    .line 63
    .line 64
    .line 65
    invoke-direct {v12, v9, v0}, Lnb;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    new-instance v0, Lnld;

    .line 68
    const/4 v15, 0x1

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    move-object v10, v0

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v10 .. v16}, Lnld;-><init>(Luax;Lubi;Luax;Ltzw;I[B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lakt;->b(Lcmi;Lubm;Ltzw;)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    sget-object v1, Luae;->a:Luae;

    .line 82
    .line 83
    if-eq v0, v1, :cond_2

    .line 84
    .line 85
    sget-object v0, Ltye;->a:Ltye;

    .line 86
    .line 87
    :cond_2
    if-ne v0, v1, :cond_3

    .line 88
    return-object v0

    .line 89
    .line 90
    :cond_3
    sget-object v0, Ltye;->a:Ltye;

    .line 91
    return-object v0
.end method
