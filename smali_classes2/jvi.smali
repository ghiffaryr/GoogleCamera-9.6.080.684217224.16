.class public final Ljvi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Llxl;

.field final b:Lkaf;

.field final c:Llxb;

.field final d:Ljxd;

.field public final e:J

.field public final f:J

.field public final g:Lkjh;

.field public final h:Lsur;

.field public final i:Lkjf;

.field public final j:Lsuf;

.field public final k:Llwz;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Lsur;

.field public final n:Lsur;

.field public final o:Lqek;

.field public final p:Z

.field public final q:Z

.field public r:Lrsp;

.field public s:Lrsp;

.field public final t:Lsuf;

.field public u:Lrsp;

.field public final v:I

.field public w:I


# direct methods
.method public constructor <init>(Llxl;Llwz;Lkaf;Llxb;Ljxd;JLsur;JILkjh;Lkjf;Lsuf;Lqek;ZLsuf;Lsur;Lrsp;Z)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    iput-object v1, v0, Ljvi;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v1, Lsur;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Lsur;-><init>()V

    .line 18
    .line 19
    iput-object v1, v0, Ljvi;->n:Lsur;

    .line 20
    const/4 v1, 0x1

    .line 21
    .line 22
    iput v1, v0, Ljvi;->w:I

    .line 23
    .line 24
    sget-object v1, Lrrx;->a:Lrrx;

    .line 25
    .line 26
    iput-object v1, v0, Ljvi;->s:Lrsp;

    .line 27
    .line 28
    iput-object v1, v0, Ljvi;->u:Lrsp;

    .line 29
    move-object v1, p1

    .line 30
    .line 31
    iput-object v1, v0, Ljvi;->a:Llxl;

    .line 32
    move-object v1, p2

    .line 33
    .line 34
    iput-object v1, v0, Ljvi;->k:Llwz;

    .line 35
    move-object v1, p3

    .line 36
    .line 37
    iput-object v1, v0, Ljvi;->b:Lkaf;

    .line 38
    move-object v1, p4

    .line 39
    .line 40
    iput-object v1, v0, Ljvi;->c:Llxb;

    .line 41
    move-object v1, p5

    .line 42
    .line 43
    iput-object v1, v0, Ljvi;->d:Ljxd;

    .line 44
    move-wide v1, p6

    .line 45
    .line 46
    iput-wide v1, v0, Ljvi;->e:J

    .line 47
    move-object v1, p8

    .line 48
    .line 49
    iput-object v1, v0, Ljvi;->h:Lsur;

    .line 50
    move-wide v1, p9

    .line 51
    .line 52
    iput-wide v1, v0, Ljvi;->f:J

    .line 53
    move v1, p11

    .line 54
    .line 55
    iput v1, v0, Ljvi;->v:I

    .line 56
    move-object v1, p12

    .line 57
    .line 58
    iput-object v1, v0, Ljvi;->g:Lkjh;

    .line 59
    .line 60
    move-object/from16 v1, p13

    .line 61
    .line 62
    iput-object v1, v0, Ljvi;->i:Lkjf;

    .line 63
    .line 64
    move-object/from16 v1, p14

    .line 65
    .line 66
    iput-object v1, v0, Ljvi;->j:Lsuf;

    .line 67
    .line 68
    move-object/from16 v1, p15

    .line 69
    .line 70
    iput-object v1, v0, Ljvi;->o:Lqek;

    .line 71
    .line 72
    move/from16 v1, p16

    .line 73
    .line 74
    iput-boolean v1, v0, Ljvi;->p:Z

    .line 75
    .line 76
    move-object/from16 v1, p17

    .line 77
    .line 78
    iput-object v1, v0, Ljvi;->t:Lsuf;

    .line 79
    .line 80
    move-object/from16 v1, p18

    .line 81
    .line 82
    iput-object v1, v0, Ljvi;->m:Lsur;

    .line 83
    .line 84
    move-object/from16 v1, p19

    .line 85
    .line 86
    iput-object v1, v0, Ljvi;->r:Lrsp;

    .line 87
    .line 88
    move/from16 v1, p20

    .line 89
    .line 90
    iput-boolean v1, v0, Ljvi;->q:Z

    .line 91
    return-void
.end method
