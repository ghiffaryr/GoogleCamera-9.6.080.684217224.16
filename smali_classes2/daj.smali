.class public final Ldaj;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Landroidx/compose/ui/platform/ComposeView;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldaj;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 3
    .line 4
    iput p2, p0, Ldaj;->b:I

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    iget p2, p0, Ldaj;->b:I

    .line 10
    .line 11
    or-int/lit8 p2, p2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lbpd;->a(I)I

    .line 15
    move-result p2

    .line 16
    .line 17
    iget-object p0, p0, Ldaj;->a:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/ComposeView;->a(Lblm;I)V

    .line 21
    .line 22
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    return-object p0
.end method
