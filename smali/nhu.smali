.class public final Lnhu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucn;

.field final synthetic b:Lucn;

.field final synthetic c:Lucp;

.field final synthetic d:Lucq;

.field final synthetic e:J

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lucn;Lucn;Lucp;Lucq;IJ)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhu;->a:Lucn;

    .line 3
    .line 4
    iput-object p2, p0, Lnhu;->b:Lucn;

    .line 5
    .line 6
    iput-object p3, p0, Lnhu;->c:Lucp;

    .line 7
    .line 8
    iput-object p4, p0, Lnhu;->d:Lucq;

    .line 9
    .line 10
    iput p5, p0, Lnhu;->f:I

    .line 11
    .line 12
    iput-wide p6, p0, Lnhu;->e:J

    .line 13
    const/4 p1, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    check-cast p1, Lchr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    sget-wide v1, Lcel;->a:J

    .line 8
    .line 9
    iget-object v0, p0, Lnhu;->a:Lucn;

    .line 10
    .line 11
    iget v4, v0, Lucn;->a:F

    .line 12
    .line 13
    iget-object v0, p0, Lnhu;->b:Lucn;

    .line 14
    .line 15
    iget v5, v0, Lucn;->a:F

    .line 16
    .line 17
    iget-object v0, p0, Lnhu;->c:Lucp;

    .line 18
    .line 19
    iget-wide v6, v0, Lucp;->a:J

    .line 20
    .line 21
    iget-object v0, p0, Lnhu;->d:Lucq;

    .line 22
    .line 23
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 24
    move-object v8, v0

    .line 25
    .line 26
    check-cast v8, Lnha;

    .line 27
    .line 28
    iget v0, p0, Lnhu;->f:I

    .line 29
    const/4 v10, 0x2

    .line 30
    const/4 v11, 0x1

    .line 31
    .line 32
    if-ne v0, v11, :cond_0

    .line 33
    move v9, v11

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v10

    .line 36
    :goto_0
    const/4 v3, 0x0

    .line 37
    move-object v0, p1

    .line 38
    .line 39
    .line 40
    invoke-static/range {v0 .. v9}, Lnzj;->aJ(Lchr;JIFFJLnha;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lchr;->n()V

    .line 44
    .line 45
    iget-object v0, p0, Lnhu;->a:Lucn;

    .line 46
    .line 47
    iget-object v1, p0, Lnhu;->b:Lucn;

    .line 48
    .line 49
    iget-object v2, p0, Lnhu;->c:Lucp;

    .line 50
    .line 51
    iget-object v3, p0, Lnhu;->d:Lucq;

    .line 52
    .line 53
    iget v4, v0, Lucn;->a:F

    .line 54
    .line 55
    iget v5, v1, Lucn;->a:F

    .line 56
    .line 57
    iget-wide v6, v2, Lucp;->a:J

    .line 58
    .line 59
    iget-object v0, v3, Lucq;->a:Ljava/lang/Object;

    .line 60
    move-object v8, v0

    .line 61
    .line 62
    check-cast v8, Lnha;

    .line 63
    .line 64
    iget v0, p0, Lnhu;->f:I

    .line 65
    .line 66
    if-ne v0, v11, :cond_1

    .line 67
    move v9, v11

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v9, v10

    .line 70
    .line 71
    :goto_1
    iget-wide v1, p0, Lnhu;->e:J

    .line 72
    const/4 v3, 0x4

    .line 73
    move-object v0, p1

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Lnzj;->aJ(Lchr;JIFFJLnha;I)V

    .line 77
    .line 78
    sget-object p0, Ltye;->a:Ltye;

    .line 79
    return-object p0
.end method
