.class public final synthetic Lhjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final synthetic a:Lpia;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lpia;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhjl;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhjl;->a:Lpia;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhjl;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhjl;->a:Lpia;

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0b013d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lpia;->D(I)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Landroid/view/ViewStub;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lhjl;->a:Lpia;

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0b01e3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lpia;->D(I)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    check-cast p0, Landroid/view/ViewStub;

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0e0037

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 43
    return-void

    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lhjl;->a:Lpia;

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0b0119

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lpia;->D(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Landroid/view/ViewStub;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 58
    return-void
.end method
