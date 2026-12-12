.class public final Lhjs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lubi;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:F

.field final synthetic f:I


# direct methods
.method public constructor <init>(IZLubi;Ljava/lang/String;FI)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lhjs;->a:I

    .line 3
    .line 4
    iput-boolean p2, p0, Lhjs;->b:Z

    .line 5
    .line 6
    iput-object p3, p0, Lhjs;->c:Lubi;

    .line 7
    .line 8
    iput-object p4, p0, Lhjs;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput p5, p0, Lhjs;->e:F

    .line 11
    .line 12
    iput p6, p0, Lhjs;->f:I

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    .line 3
    check-cast v5, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    iget p1, p0, Lhjs;->f:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lbpd;->a(I)I

    .line 16
    move-result v6

    .line 17
    .line 18
    iget v0, p0, Lhjs;->a:I

    .line 19
    .line 20
    iget-boolean v1, p0, Lhjs;->b:Z

    .line 21
    .line 22
    iget-object v2, p0, Lhjs;->c:Lubi;

    .line 23
    .line 24
    iget-object v3, p0, Lhjs;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget v4, p0, Lhjs;->e:F

    .line 27
    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lhss;->P(IZLubi;Ljava/lang/String;FLblm;I)V

    .line 30
    .line 31
    sget-object p0, Ltye;->a:Ltye;

    .line 32
    return-object p0
.end method
