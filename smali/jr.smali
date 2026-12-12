.class final Ljr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field final synthetic a:Lju;


# direct methods
.method public constructor <init>(Lju;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljr;->a:Lju;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    .line 3
    if-eq p3, p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljr;->a:Lju;

    .line 6
    .line 7
    iget-object p0, p0, Lju;->e:Ljb;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    .line 12
    iput-boolean p1, p0, Ljb;->a:Z

    .line 13
    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
