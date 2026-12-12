.class final Lara;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbzz;

.field final synthetic b:Lasr;

.field final synthetic c:Lapv;

.field final synthetic d:Laoo;

.field final synthetic e:Lbzi;

.field final synthetic f:Lakq;

.field final synthetic g:Z

.field final synthetic h:Lubi;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Lbzz;Lasr;Lapv;Laoo;Lbzi;Lakq;ZLubi;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lara;->a:Lbzz;

    .line 3
    .line 4
    iput-object p2, p0, Lara;->b:Lasr;

    .line 5
    .line 6
    iput-object p3, p0, Lara;->c:Lapv;

    .line 7
    .line 8
    iput-object p4, p0, Lara;->d:Laoo;

    .line 9
    .line 10
    iput-object p5, p0, Lara;->e:Lbzi;

    .line 11
    .line 12
    iput-object p6, p0, Lara;->f:Lakq;

    .line 13
    .line 14
    iput-boolean p7, p0, Lara;->g:Z

    .line 15
    .line 16
    iput-object p8, p0, Lara;->h:Lubi;

    .line 17
    .line 18
    iput p9, p0, Lara;->i:I

    .line 19
    const/4 p1, 0x2

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    .line 3
    check-cast v8, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lara;->i:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v9

    .line 17
    .line 18
    iget-object v0, p0, Lara;->a:Lbzz;

    .line 19
    .line 20
    iget-object v1, p0, Lara;->b:Lasr;

    .line 21
    .line 22
    iget-object v2, p0, Lara;->c:Lapv;

    .line 23
    .line 24
    iget-object v3, p0, Lara;->d:Laoo;

    .line 25
    .line 26
    iget-object v4, p0, Lara;->e:Lbzi;

    .line 27
    .line 28
    iget-object v5, p0, Lara;->f:Lakq;

    .line 29
    .line 30
    iget-boolean v6, p0, Lara;->g:Z

    .line 31
    .line 32
    iget-object v7, p0, Lara;->h:Lubi;

    .line 33
    .line 34
    .line 35
    invoke-static/range {v0 .. v9}, Larc;->a(Lbzz;Lasr;Lapv;Laoo;Lbzi;Lakq;ZLubi;Lblm;I)V

    .line 36
    .line 37
    sget-object p0, Ltye;->a:Ltye;

    .line 38
    return-object p0
.end method
