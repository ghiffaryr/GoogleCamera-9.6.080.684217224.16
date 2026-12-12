.class final Lcaj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcxv;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcaj;->a:Lcxv;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcxv;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    const-class p1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "Autofill service could not be located."

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0
.end method
