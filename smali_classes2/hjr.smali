.class public final Lhjr;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lubi;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lubi;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhjr;->a:Landroid/view/View;

    .line 3
    .line 4
    iput-object p2, p0, Lhjr;->b:Lubi;

    .line 5
    .line 6
    iput p3, p0, Lhjr;->c:I

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhjr;->a:Landroid/view/View;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 7
    .line 8
    iget v0, p0, Lhjr;->c:I

    .line 9
    .line 10
    iget-object p0, p0, Lhjr;->b:Lubi;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p0, Ltye;->a:Ltye;

    .line 20
    return-object p0
.end method
