.class public Ldec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ldec;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Ldec;->b:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Landroid/view/autofill/AutofillId;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldec;->b:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lded;->a(Landroid/view/View;)Ldeb;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Ldeb;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ldec;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/contentcapture/ContentCaptureSession;

    .line 13
    .line 14
    check-cast v0, Landroid/view/autofill/AutofillId;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
