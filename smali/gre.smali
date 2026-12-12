.class public final Lgre;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:Z

.field public final B:Lrsp;

.field public final C:Lrsp;

.field public final D:Lgvf;

.field public final a:Lgrk;

.field public final b:Lozl;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/util/Map;

.field public final m:Llxn;

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:Z

.field public final q:F

.field public final r:J

.field public final s:Llxm;

.field public final t:Z

.field public final u:Z

.field public final v:Lrsp;

.field public final w:Lrsp;

.field public final x:Lrsp;

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(Lgrk;Lozl;Lgvf;ZJJIIIIILrsp;Ljava/util/Map;Llxn;Ljava/util/List;IZFJLlxm;ZZLrsp;Lrsp;Lrsp;IZZLrsp;Lrsp;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lgre;->a:Lgrk;

    move-object v1, p2

    iput-object v1, v0, Lgre;->b:Lozl;

    move-object v1, p3

    iput-object v1, v0, Lgre;->D:Lgvf;

    move v1, p4

    iput-boolean v1, v0, Lgre;->c:Z

    move-wide v1, p5

    iput-wide v1, v0, Lgre;->e:J

    move-wide v1, p7

    iput-wide v1, v0, Lgre;->d:J

    move v1, p9

    iput v1, v0, Lgre;->f:I

    move v1, p10

    iput v1, v0, Lgre;->g:I

    move v1, p11

    iput v1, v0, Lgre;->h:I

    move v1, p12

    iput v1, v0, Lgre;->i:I

    move/from16 v1, p13

    iput v1, v0, Lgre;->j:I

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, p14

    invoke-virtual {v2, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lgre;->k:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lgre;->l:Ljava/util/Map;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgre;->m:Llxn;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgre;->n:Ljava/util/List;

    move/from16 v1, p18

    iput v1, v0, Lgre;->o:I

    move/from16 v1, p19

    iput-boolean v1, v0, Lgre;->p:Z

    move/from16 v1, p20

    iput v1, v0, Lgre;->q:F

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lgre;->r:J

    move-object/from16 v1, p23

    iput-object v1, v0, Lgre;->s:Llxm;

    move/from16 v1, p24

    iput-boolean v1, v0, Lgre;->t:Z

    move/from16 v1, p25

    iput-boolean v1, v0, Lgre;->u:Z

    move-object/from16 v1, p26

    iput-object v1, v0, Lgre;->v:Lrsp;

    move-object/from16 v1, p27

    iput-object v1, v0, Lgre;->w:Lrsp;

    move-object/from16 v1, p28

    iput-object v1, v0, Lgre;->x:Lrsp;

    move/from16 v1, p29

    iput v1, v0, Lgre;->y:I

    move/from16 v1, p30

    iput-boolean v1, v0, Lgre;->z:Z

    move/from16 v1, p31

    iput-boolean v1, v0, Lgre;->A:Z

    move-object/from16 v1, p32

    iput-object v1, v0, Lgre;->B:Lrsp;

    move-object/from16 v1, p33

    iput-object v1, v0, Lgre;->C:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lozf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgre;->b:Lozl;

    .line 3
    .line 4
    iget-object p0, p0, Lozl;->b:Lozf;

    .line 5
    return-object p0
.end method
