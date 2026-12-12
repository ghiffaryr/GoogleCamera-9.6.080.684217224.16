.class public final Lcip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcio;

.field public j:Z


# direct methods
.method public constructor <init>(FFFFJIZ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    move v1, p1

    .line 6
    .line 7
    iput v1, v0, Lcip;->a:F

    .line 8
    .line 9
    move/from16 v1, p2

    .line 10
    .line 11
    iput v1, v0, Lcip;->b:F

    .line 12
    .line 13
    move/from16 v1, p3

    .line 14
    .line 15
    iput v1, v0, Lcip;->c:F

    .line 16
    .line 17
    move/from16 v1, p4

    .line 18
    .line 19
    iput v1, v0, Lcip;->d:F

    .line 20
    .line 21
    move-wide/from16 v1, p5

    .line 22
    .line 23
    iput-wide v1, v0, Lcip;->e:J

    .line 24
    .line 25
    move/from16 v1, p7

    .line 26
    .line 27
    iput v1, v0, Lcip;->f:I

    .line 28
    .line 29
    move/from16 v1, p8

    .line 30
    .line 31
    iput-boolean v1, v0, Lcip;->g:Z

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    iput-object v1, v0, Lcip;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v13, Lcio;

    .line 41
    const/4 v11, 0x0

    .line 42
    .line 43
    const/16 v12, 0x3ff

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v2, v13

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v2 .. v12}, Lcio;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 56
    .line 57
    iput-object v13, v0, Lcip;->i:Lcio;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    return-void
.end method

.method public static final d(Lcio;)Lcjw;
    .locals 12

    .line 1
    .line 2
    new-instance v11, Lcjw;

    .line 3
    .line 4
    iget-object v1, p0, Lcio;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget v2, p0, Lcio;->b:F

    .line 7
    .line 8
    iget v3, p0, Lcio;->c:F

    .line 9
    .line 10
    iget v4, p0, Lcio;->d:F

    .line 11
    .line 12
    iget v5, p0, Lcio;->e:F

    .line 13
    .line 14
    iget v6, p0, Lcio;->f:F

    .line 15
    .line 16
    iget v7, p0, Lcio;->g:F

    .line 17
    .line 18
    iget v8, p0, Lcio;->h:F

    .line 19
    .line 20
    iget-object v9, p0, Lcio;->i:Ljava/util/List;

    .line 21
    .line 22
    iget-object v10, p0, Lcio;->j:Ljava/util/List;

    .line 23
    move-object v0, v11

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lcjw;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    .line 27
    return-object v11
.end method


# virtual methods
.method public final a()Lcio;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcip;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lcio;

    .line 15
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcip;->j:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const-string p0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcnf;->b(Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;FFFFFFFLjava/util/List;)V
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcip;->b()V

    .line 4
    .line 5
    new-instance v11, Lcio;

    .line 6
    .line 7
    const/16 v10, 0x200

    .line 8
    move-object v0, v11

    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    .line 13
    move/from16 v4, p4

    .line 14
    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    move/from16 v6, p6

    .line 18
    .line 19
    move/from16 v7, p7

    .line 20
    .line 21
    move/from16 v8, p8

    .line 22
    .line 23
    move-object/from16 v9, p9

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lcio;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 27
    move-object v0, p0

    .line 28
    .line 29
    iget-object v0, v0, Lcip;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcip;->b()V

    .line 4
    .line 5
    iget-object v0, p0, Lcip;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lcio;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcip;->a()Lcio;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    iget-object p0, p0, Lcio;->j:Ljava/util/List;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcip;->d(Lcio;)Lcjw;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    return-void
.end method
