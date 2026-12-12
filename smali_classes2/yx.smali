.class final Lyx;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lads;

.field final synthetic b:Lubi;

.field final synthetic c:Lbzz;

.field final synthetic d:Laab;

.field final synthetic e:Laad;

.field final synthetic f:Lubm;

.field final synthetic g:Lubn;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Lads;Lubi;Lbzz;Laab;Laad;Lubm;Lubn;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lyx;->a:Lads;

    .line 3
    .line 4
    iput-object p2, p0, Lyx;->b:Lubi;

    .line 5
    .line 6
    iput-object p3, p0, Lyx;->c:Lbzz;

    .line 7
    .line 8
    iput-object p4, p0, Lyx;->d:Laab;

    .line 9
    .line 10
    iput-object p5, p0, Lyx;->e:Laad;

    .line 11
    .line 12
    iput-object p6, p0, Lyx;->f:Lubm;

    .line 13
    .line 14
    iput-object p7, p0, Lyx;->g:Lubn;

    .line 15
    .line 16
    iput p8, p0, Lyx;->h:I

    .line 17
    const/4 p1, 0x2

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    .line 3
    check-cast v7, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lyx;->h:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v8

    .line 17
    .line 18
    iget-object v0, p0, Lyx;->a:Lads;

    .line 19
    .line 20
    iget-object v1, p0, Lyx;->b:Lubi;

    .line 21
    .line 22
    iget-object v2, p0, Lyx;->c:Lbzz;

    .line 23
    .line 24
    iget-object v3, p0, Lyx;->d:Laab;

    .line 25
    .line 26
    iget-object v4, p0, Lyx;->e:Laad;

    .line 27
    .line 28
    iget-object v5, p0, Lyx;->f:Lubm;

    .line 29
    .line 30
    iget-object v6, p0, Lyx;->g:Lubn;

    .line 31
    .line 32
    .line 33
    invoke-static/range {v0 .. v8}, Lzh;->d(Lads;Lubi;Lbzz;Laab;Laad;Lubm;Lubn;Lblm;I)V

    .line 34
    .line 35
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
