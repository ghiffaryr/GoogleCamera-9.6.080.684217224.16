.class public Lded;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/view/View;)Ldeb;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ldeb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ldeb;-><init>(Landroid/view/autofill/AutofillId;)V

    .line 10
    return-object v0
.end method
