.class final Layb;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbzz;

.field final synthetic c:Ldij;

.field final synthetic d:Lubi;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Lceo;

.field final synthetic j:I

.field final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbzz;Ldij;Lubi;IZIILceo;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Layb;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Layb;->b:Lbzz;

    .line 5
    .line 6
    iput-object p3, p0, Layb;->c:Ldij;

    .line 7
    .line 8
    iput-object p4, p0, Layb;->d:Lubi;

    .line 9
    .line 10
    iput p5, p0, Layb;->e:I

    .line 11
    .line 12
    iput-boolean p6, p0, Layb;->f:Z

    .line 13
    .line 14
    iput p7, p0, Layb;->g:I

    .line 15
    .line 16
    iput p8, p0, Layb;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Layb;->i:Lceo;

    .line 19
    .line 20
    iput p10, p0, Layb;->j:I

    .line 21
    .line 22
    iput p11, p0, Layb;->k:I

    .line 23
    const/4 p1, 0x2

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    .line 3
    check-cast v9, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Layb;->j:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v10

    .line 17
    .line 18
    iget v11, p0, Layb;->k:I

    .line 19
    .line 20
    iget-object v0, p0, Layb;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Layb;->b:Lbzz;

    .line 23
    .line 24
    iget-object v2, p0, Layb;->c:Ldij;

    .line 25
    .line 26
    iget-object v3, p0, Layb;->d:Lubi;

    .line 27
    .line 28
    iget v4, p0, Layb;->e:I

    .line 29
    .line 30
    iget-boolean v5, p0, Layb;->f:Z

    .line 31
    .line 32
    iget v6, p0, Layb;->g:I

    .line 33
    .line 34
    iget v7, p0, Layb;->h:I

    .line 35
    .line 36
    iget-object v8, p0, Layb;->i:Lceo;

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v11}, Layf;->a(Ljava/lang/String;Lbzz;Ldij;Lubi;IZIILceo;Lblm;II)V

    .line 40
    .line 41
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0
.end method
