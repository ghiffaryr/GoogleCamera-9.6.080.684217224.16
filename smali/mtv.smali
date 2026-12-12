.class public Lmtv;
.super Lmiv;
.source "PG"


# instance fields
.field public final b:Ljdb;

.field public final c:Lgll;

.field public final d:Lnxb;

.field public final e:Lmya;

.field public final f:Ltxk;

.field public final g:Lngl;

.field public final h:Lijl;

.field public final i:Lhcn;

.field public final j:Loyl;

.field public final k:Lnhx;

.field public final l:Loyl;

.field public final m:Lkye;

.field public final n:Lndy;

.field public final o:Llyt;

.field public final p:Lixd;

.field public final q:Lmxn;


# direct methods
.method public constructor <init>(Lfdo;Ljdb;Lgll;Lkye;Lnxb;Lmya;Ltxk;Lngl;Lijl;Lndy;Lhcn;Llyt;Loyl;Lixd;Lnhx;Lmxn;Loyl;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmiv;-><init>()V

    .line 5
    move-object v1, p2

    .line 6
    .line 7
    iput-object v1, v0, Lmtv;->b:Ljdb;

    .line 8
    move-object v1, p3

    .line 9
    .line 10
    iput-object v1, v0, Lmtv;->c:Lgll;

    .line 11
    move-object v1, p4

    .line 12
    .line 13
    iput-object v1, v0, Lmtv;->m:Lkye;

    .line 14
    move-object v1, p5

    .line 15
    .line 16
    iput-object v1, v0, Lmtv;->d:Lnxb;

    .line 17
    move-object v1, p6

    .line 18
    .line 19
    iput-object v1, v0, Lmtv;->e:Lmya;

    .line 20
    move-object v1, p7

    .line 21
    .line 22
    iput-object v1, v0, Lmtv;->f:Ltxk;

    .line 23
    move-object v1, p8

    .line 24
    .line 25
    iput-object v1, v0, Lmtv;->g:Lngl;

    .line 26
    move-object v1, p9

    .line 27
    .line 28
    iput-object v1, v0, Lmtv;->h:Lijl;

    .line 29
    .line 30
    move-object/from16 v1, p10

    .line 31
    .line 32
    iput-object v1, v0, Lmtv;->n:Lndy;

    .line 33
    .line 34
    move-object/from16 v1, p11

    .line 35
    .line 36
    iput-object v1, v0, Lmtv;->i:Lhcn;

    .line 37
    .line 38
    move-object/from16 v1, p12

    .line 39
    .line 40
    iput-object v1, v0, Lmtv;->o:Llyt;

    .line 41
    .line 42
    move-object/from16 v1, p13

    .line 43
    .line 44
    iput-object v1, v0, Lmtv;->j:Loyl;

    .line 45
    .line 46
    move-object/from16 v1, p14

    .line 47
    .line 48
    iput-object v1, v0, Lmtv;->p:Lixd;

    .line 49
    .line 50
    move-object/from16 v1, p15

    .line 51
    .line 52
    iput-object v1, v0, Lmtv;->k:Lnhx;

    .line 53
    .line 54
    move-object/from16 v1, p16

    .line 55
    .line 56
    iput-object v1, v0, Lmtv;->q:Lmxn;

    .line 57
    .line 58
    move-object/from16 v1, p17

    .line 59
    .line 60
    iput-object v1, v0, Lmtv;->l:Loyl;

    .line 61
    const/4 v1, 0x1

    .line 62
    .line 63
    new-array v2, v1, [Lmjd;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    new-instance v3, Lmqp;

    .line 69
    .line 70
    const/16 v4, 0x8

    .line 71
    move-object v5, p1

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, p1, v4}, Lmqp;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    new-instance v4, Lmtr;

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v3, v1}, Lmtr;-><init>(Ljava/lang/Object;I)V

    .line 80
    const/4 v1, 0x0

    .line 81
    .line 82
    aput-object v4, v2, v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lmiv;->c([Lmjd;)V

    .line 86
    return-void
.end method
