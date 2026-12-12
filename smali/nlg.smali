.class public final Lnlg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lnkk;

.field final synthetic b:F

.field final synthetic c:Lubn;


# direct methods
.method public constructor <init>(Lnkk;FLubn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnlg;->a:Lnkk;

    .line 3
    .line 4
    iput p2, p0, Lnlg;->b:F

    .line 5
    .line 6
    iput-object p3, p0, Lnlg;->c:Lubn;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ldgw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-object v0, p0, Lnlg;->a:Lnkk;

    .line 8
    .line 9
    iget-object v0, v0, Lnkk;->j:Lubi;

    .line 10
    .line 11
    iget v1, p0, Lnlg;->b:F

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Ldgs;->b(Ldgw;Ljava/lang/String;)V

    .line 25
    .line 26
    new-instance v0, Lnlf;

    .line 27
    .line 28
    iget v1, p0, Lnlg;->b:F

    .line 29
    .line 30
    iget-object p0, p0, Lnlg;->c:Lubn;

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, p0, v2}, Lnlf;-><init>(FLjava/lang/Object;I)V

    .line 35
    .line 36
    sget-object p0, Ldfq;->a:Ldgv;

    .line 37
    .line 38
    sget-object p0, Ldfq;->g:Ldgv;

    .line 39
    .line 40
    new-instance v1, Ldfg;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0}, Ldfg;-><init>(Ltxn;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0, v1}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 47
    .line 48
    sget-object p0, Ltye;->a:Ltye;

    .line 49
    return-object p0
.end method
