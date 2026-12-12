.class public final Lijc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Llyb;

.field final synthetic b:Z

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkvt;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lijd;


# direct methods
.method public constructor <init>(Lijd;Llyb;ZFZZZZZZLkvt;ZZZZZZ)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    .line 4
    iput-object v1, v0, Lijc;->a:Llyb;

    .line 5
    move v1, p3

    .line 6
    .line 7
    iput-boolean v1, v0, Lijc;->b:Z

    .line 8
    move v1, p4

    .line 9
    .line 10
    iput v1, v0, Lijc;->c:F

    .line 11
    move v1, p5

    .line 12
    .line 13
    iput-boolean v1, v0, Lijc;->d:Z

    .line 14
    move v1, p6

    .line 15
    .line 16
    iput-boolean v1, v0, Lijc;->e:Z

    .line 17
    move v1, p7

    .line 18
    .line 19
    iput-boolean v1, v0, Lijc;->f:Z

    .line 20
    move v1, p8

    .line 21
    .line 22
    iput-boolean v1, v0, Lijc;->g:Z

    .line 23
    move v1, p9

    .line 24
    .line 25
    iput-boolean v1, v0, Lijc;->h:Z

    .line 26
    move v1, p10

    .line 27
    .line 28
    iput-boolean v1, v0, Lijc;->i:Z

    .line 29
    move-object v1, p11

    .line 30
    .line 31
    iput-object v1, v0, Lijc;->j:Lkvt;

    .line 32
    move v1, p12

    .line 33
    .line 34
    iput-boolean v1, v0, Lijc;->k:Z

    .line 35
    move v1, p13

    .line 36
    .line 37
    iput-boolean v1, v0, Lijc;->l:Z

    .line 38
    .line 39
    move/from16 v1, p14

    .line 40
    .line 41
    iput-boolean v1, v0, Lijc;->m:Z

    .line 42
    .line 43
    move/from16 v1, p15

    .line 44
    .line 45
    iput-boolean v1, v0, Lijc;->n:Z

    .line 46
    .line 47
    move/from16 v1, p16

    .line 48
    .line 49
    iput-boolean v1, v0, Lijc;->o:Z

    .line 50
    .line 51
    move/from16 v1, p17

    .line 52
    .line 53
    iput-boolean v1, v0, Lijc;->p:Z

    .line 54
    move-object v1, p1

    .line 55
    .line 56
    iput-object v1, v0, Lijc;->q:Lijd;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    return-void
.end method


# virtual methods
.method public final a()Llyb;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lijc;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lijc;->a:Llyb;

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Llyb;->a:Llyb;

    .line 10
    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lijc;->q:Lijd;

    .line 3
    .line 4
    iget-boolean p0, p0, Lijd;->a:Z

    .line 5
    return p0
.end method
