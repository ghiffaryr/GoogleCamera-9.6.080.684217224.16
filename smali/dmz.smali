.class final Ldmz;
.super Lucg;
.source "PG"

# interfaces
.implements Lubo;


# instance fields
.field final synthetic a:Ldna;


# direct methods
.method public constructor <init>(Ldna;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldmz;->a:Ldna;

    .line 3
    const/4 p1, 0x4

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ldkp;

    .line 3
    .line 4
    check-cast p2, Ldlh;

    .line 5
    .line 6
    check-cast p3, Ldlc;

    .line 7
    .line 8
    iget p3, p3, Ldlc;->a:I

    .line 9
    .line 10
    check-cast p4, Ldld;

    .line 11
    .line 12
    iget-object p4, p0, Ldmz;->a:Ldna;

    .line 13
    .line 14
    iget-object p4, p4, Ldna;->b:Ldko;

    .line 15
    .line 16
    .line 17
    invoke-interface {p4, p1, p2, p3}, Ldko;->a(Ldkp;Ldlh;I)Lbrd;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    instance-of p2, p1, Ldmc;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Ldmz;->a:Ldna;

    .line 25
    .line 26
    new-instance p3, Ldnk;

    .line 27
    .line 28
    iget-object p2, p2, Ldna;->f:Ldnk;

    .line 29
    .line 30
    .line 31
    invoke-direct {p3, p1, p2}, Ldnk;-><init>(Lbrd;Ldnk;)V

    .line 32
    .line 33
    iget-object p0, p0, Ldmz;->a:Ldna;

    .line 34
    .line 35
    iput-object p3, p0, Ldna;->f:Ldnk;

    .line 36
    .line 37
    iget-object p0, p3, Ldnk;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    check-cast p0, Landroid/graphics/Typeface;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {p1}, Lbrd;->a()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    check-cast p0, Landroid/graphics/Typeface;

    .line 53
    :goto_0
    return-object p0
.end method
