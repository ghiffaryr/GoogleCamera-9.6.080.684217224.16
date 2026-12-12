.class public final synthetic Lqae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lqaf;

.field public final synthetic b:Lpwt;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lpww;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lpwk;

.field public final synthetic g:Lpwi;

.field public final synthetic h:Lpwl;

.field public final synthetic i:Lpwm;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ltiv;


# direct methods
.method public synthetic constructor <init>(Lqaf;Lpwt;Landroid/net/Uri;Lpww;Ljava/lang/String;Lpwk;Lpwi;Lpwl;Lpwm;ILjava/util/List;Ltiv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqae;->a:Lqaf;

    .line 6
    .line 7
    iput-object p2, p0, Lqae;->b:Lpwt;

    .line 8
    .line 9
    iput-object p3, p0, Lqae;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p4, p0, Lqae;->d:Lpww;

    .line 12
    .line 13
    iput-object p5, p0, Lqae;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lqae;->f:Lpwk;

    .line 16
    .line 17
    iput-object p7, p0, Lqae;->g:Lpwi;

    .line 18
    .line 19
    iput-object p8, p0, Lqae;->h:Lpwl;

    .line 20
    .line 21
    iput-object p9, p0, Lqae;->i:Lpwm;

    .line 22
    .line 23
    iput p10, p0, Lqae;->j:I

    .line 24
    .line 25
    iput-object p11, p0, Lqae;->k:Ljava/util/List;

    .line 26
    .line 27
    iput-object p12, p0, Lqae;->l:Ltiv;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    check-cast v1, Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    iget-object v3, v0, Lqae;->a:Lqaf;

    .line 13
    .line 14
    iget-object v10, v0, Lqae;->b:Lpwt;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lqae;->c:Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v10, v0}, Lqaf;->f(Lpwt;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lsuf;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v1, v0, Lqae;->l:Ltiv;

    .line 31
    .line 32
    iget-object v15, v0, Lqae;->k:Ljava/util/List;

    .line 33
    .line 34
    iget v14, v0, Lqae;->j:I

    .line 35
    .line 36
    iget-object v13, v0, Lqae;->i:Lpwm;

    .line 37
    .line 38
    iget-object v12, v0, Lqae;->h:Lpwl;

    .line 39
    .line 40
    iget-object v11, v0, Lqae;->g:Lpwi;

    .line 41
    .line 42
    iget-object v2, v0, Lqae;->f:Lpwk;

    .line 43
    .line 44
    iget-object v5, v0, Lqae;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lqae;->d:Lpww;

    .line 47
    .line 48
    iget v6, v2, Lpwk;->f:I

    .line 49
    .line 50
    iget-wide v7, v2, Lpwk;->s:J

    .line 51
    .line 52
    iget-object v9, v2, Lpwk;->t:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v3 .. v16}, Lqaf;->b(Lpww;Ljava/lang/String;IJLjava/lang/String;Lpwt;Lpwi;Lpwl;Lpwm;ILjava/util/List;Ltiv;)Lsuf;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    return-object v0
.end method
