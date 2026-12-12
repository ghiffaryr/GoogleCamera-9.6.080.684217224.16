.class public final Ldnm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Landroid/text/Spannable;

.field final synthetic b:Lubo;


# direct methods
.method public constructor <init>(Landroid/text/Spannable;Lubo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldnm;->a:Landroid/text/Spannable;

    .line 3
    .line 4
    iput-object p2, p0, Ldnm;->b:Lubo;

    .line 5
    const/4 p1, 0x3

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, Ldia;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p3

    .line 15
    .line 16
    iget-object v0, p1, Ldia;->f:Ldkp;

    .line 17
    .line 18
    iget-object v1, p1, Ldia;->c:Ldlh;

    .line 19
    .line 20
    new-instance v2, Ldjq;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Ldlh;->l:Ldlh;

    .line 25
    .line 26
    :cond_0
    iget-object v3, p1, Ldia;->d:Ldlc;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget v3, v3, Ldlc;->a:I

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    .line 34
    :goto_0
    iget-object v4, p0, Ldnm;->b:Lubo;

    .line 35
    .line 36
    iget-object p0, p0, Ldnm;->a:Landroid/text/Spannable;

    .line 37
    .line 38
    new-instance v5, Ldlc;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v3}, Ldlc;-><init>(I)V

    .line 42
    .line 43
    iget-object p1, p1, Ldia;->e:Ldld;

    .line 44
    .line 45
    new-instance p1, Ldld;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1}, Ldld;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v0, v1, v5, p1}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, p1}, Ldjq;-><init>(Landroid/graphics/Typeface;)V

    .line 58
    .line 59
    const/16 p1, 0x21

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v2, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    sget-object p0, Ltye;->a:Ltye;

    .line 65
    return-object p0
.end method
