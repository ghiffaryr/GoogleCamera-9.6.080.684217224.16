.class public final Lnkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lbob;

.field final synthetic b:Lnkk;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:F

.field final synthetic e:Lubn;

.field final synthetic f:Lbob;

.field final synthetic g:Lbrd;


# direct methods
.method public constructor <init>(Lbob;Lnkk;Landroid/view/View;FLubn;Lbob;Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkz;->a:Lbob;

    .line 3
    .line 4
    iput-object p2, p0, Lnkz;->b:Lnkk;

    .line 5
    .line 6
    iput-object p3, p0, Lnkz;->c:Landroid/view/View;

    .line 7
    .line 8
    iput p4, p0, Lnkz;->d:F

    .line 9
    .line 10
    iput-object p5, p0, Lnkz;->e:Lubn;

    .line 11
    .line 12
    iput-object p6, p0, Lnkz;->f:Lbob;

    .line 13
    .line 14
    iput-object p7, p0, Lnkz;->g:Lbrd;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lcmi;Ltzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget-object v3, p0, Lnkz;->b:Lnkk;

    .line 3
    .line 4
    iget-object v4, p0, Lnkz;->c:Landroid/view/View;

    .line 5
    .line 6
    iget v5, p0, Lnkz;->d:F

    .line 7
    .line 8
    iget-object v6, p0, Lnkz;->e:Lubn;

    .line 9
    .line 10
    new-instance v9, Lnky;

    .line 11
    .line 12
    iget-object v7, p0, Lnkz;->f:Lbob;

    .line 13
    .line 14
    iget-object v1, p0, Lnkz;->a:Lbob;

    .line 15
    .line 16
    iget-object v8, p0, Lnkz;->g:Lbrd;

    .line 17
    move-object v0, v9

    .line 18
    move-object v2, p1

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lnky;-><init>(Lbob;Lcmi;Lnkk;Landroid/view/View;FLubn;Lbob;Lbrd;)V

    .line 22
    .line 23
    sget-object p0, Lanj;->a:Lubn;

    .line 24
    .line 25
    new-instance v0, Lanh;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p1, p0, v9, v1}, Lanh;-><init>(Lcmi;Lubn;Lubi;Ltzw;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p2}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    sget-object p1, Luae;->a:Luae;

    .line 36
    .line 37
    if-eq p0, p1, :cond_0

    .line 38
    .line 39
    sget-object p0, Ltye;->a:Ltye;

    .line 40
    .line 41
    :cond_0
    if-ne p0, p1, :cond_1

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 45
    return-object p0
.end method
