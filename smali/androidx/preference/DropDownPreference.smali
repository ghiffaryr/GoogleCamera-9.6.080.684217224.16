.class public Landroidx/preference/DropDownPreference;
.super Landroidx/preference/ListPreference;
.source "PG"


# instance fields
.field private final g:Landroid/content/Context;

.field private final h:Landroid/widget/ArrayAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f04026e

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/preference/DropDownPreference;->g:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p2, Landroid/widget/ArrayAdapter;

    .line 11
    .line 12
    .line 13
    const v0, 0x1090009

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/preference/DropDownPreference;->h:Landroid/widget/ArrayAdapter;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/widget/ArrayAdapter;->clear()V

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/preference/ListPreference;->a:[Ljava/lang/CharSequence;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    array-length v0, p1

    .line 28
    .line 29
    if-ge p2, v0, :cond_0

    .line 30
    .line 31
    aget-object v0, p1, p2

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/preference/DropDownPreference;->h:Landroid/widget/ArrayAdapter;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method protected final cF()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Landroidx/preference/DropDownPreference;->h:Landroid/widget/ArrayAdapter;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method
