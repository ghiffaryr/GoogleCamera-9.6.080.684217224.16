.class public final synthetic Ljlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ljlw;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ljlw;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    const/4 p2, 0x1

    .line 6
    .line 7
    if-eq p0, p2, :cond_1

    .line 8
    const/4 p2, 0x2

    .line 9
    .line 10
    if-eq p0, p2, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_2
    sget p0, Ljlx;->c:I

    .line 22
    return-void
.end method
