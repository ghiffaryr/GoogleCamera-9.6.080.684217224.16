.class public final Lmxl;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Integer;

.field final synthetic d:Luax;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Lnbe;

.field final synthetic h:Lnbe;

.field final synthetic i:Z

.field final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Luax;ZZLnbe;Lnbe;ZI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmxl;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lmxl;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lmxl;->c:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p4, p0, Lmxl;->d:Luax;

    .line 9
    .line 10
    iput-boolean p5, p0, Lmxl;->e:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lmxl;->f:Z

    .line 13
    .line 14
    iput-object p7, p0, Lmxl;->g:Lnbe;

    .line 15
    .line 16
    iput-object p8, p0, Lmxl;->h:Lnbe;

    .line 17
    .line 18
    iput-boolean p9, p0, Lmxl;->i:Z

    .line 19
    .line 20
    iput p10, p0, Lmxl;->j:I

    .line 21
    const/4 p1, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 25
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lmxl;->j:I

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
    iget-object v0, p0, Lmxl;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lmxl;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lmxl;->c:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v3, p0, Lmxl;->d:Luax;

    .line 25
    .line 26
    iget-boolean v4, p0, Lmxl;->e:Z

    .line 27
    .line 28
    iget-boolean v5, p0, Lmxl;->f:Z

    .line 29
    .line 30
    iget-object v6, p0, Lmxl;->g:Lnbe;

    .line 31
    .line 32
    iget-object v7, p0, Lmxl;->h:Lnbe;

    .line 33
    .line 34
    iget-boolean v8, p0, Lmxl;->i:Z

    .line 35
    .line 36
    .line 37
    invoke-static/range {v0 .. v10}, Lnzj;->bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Luax;ZZLnbe;Lnbe;ZLblm;I)V

    .line 38
    .line 39
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    return-object p0
.end method
