.class public final Lnef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:Landroid/view/View$OnClickListener;

.field public d:Lned;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Landroid/content/Context;

.field public h:I

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lnef;->a:Z

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lnef;->h:I

    .line 10
    .line 11
    const/16 v1, 0xbb8

    .line 12
    .line 13
    iput v1, p0, Lnef;->b:I

    .line 14
    .line 15
    iput v0, p0, Lnef;->f:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lnef;->i:Z

    .line 18
    const/4 v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lnef;->j:I

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lnee;
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Lnef;->e:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v0, p0, Lnef;->g:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    iget v0, p0, Lnef;->j:I

    .line 13
    const/4 v1, -0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {v2}, La;->au(Z)V

    .line 24
    .line 25
    new-instance v0, Lneg;

    .line 26
    .line 27
    iget-object v4, p0, Lnef;->g:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v5, p0, Lnef;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, p0, Lnef;->b:I

    .line 32
    .line 33
    iget v7, p0, Lnef;->h:I

    .line 34
    .line 35
    iget-boolean v8, p0, Lnef;->a:Z

    .line 36
    .line 37
    iget-object v9, p0, Lnef;->c:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    iget-object v10, p0, Lnef;->d:Lned;

    .line 40
    .line 41
    iget-boolean v11, p0, Lnef;->i:Z

    .line 42
    .line 43
    iget v12, p0, Lnef;->j:I

    .line 44
    .line 45
    iget v13, p0, Lnef;->f:I

    .line 46
    move-object v3, v0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v3 .. v13}, Lneg;-><init>(Landroid/content/Context;Ljava/lang/String;IIZLandroid/view/View$OnClickListener;Lned;ZII)V

    .line 50
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lnef;->i:Z

    .line 4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    .line 3
    iput v0, p0, Lnef;->j:I

    .line 4
    return-void
.end method
