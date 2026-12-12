.class public final synthetic Llyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Llyt;

.field public final synthetic b:Landroid/content/SharedPreferences;

.field public final synthetic c:Lhog;


# direct methods
.method public synthetic constructor <init>(Llyt;Landroid/content/SharedPreferences;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llyr;->a:Llyt;

    .line 6
    .line 7
    iput-object p2, p0, Llyr;->b:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iput-object p3, p0, Llyr;->c:Lhog;

    .line 10
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Llyr;->a:Llyt;

    .line 3
    .line 4
    iget-object p1, p1, Llyt;->a:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Llys;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Llyr;->b:Landroid/content/SharedPreferences;

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p0, p1, Llys;->a:Llyn;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Llyn;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Llyr;->c:Lhog;

    .line 32
    .line 33
    iget-object p2, p1, Llys;->a:Llyn;

    .line 34
    .line 35
    iget-object p2, p2, Llyn;->b:Llym;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0}, Llym;->a(Lhog;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    :goto_0
    iget-object p2, p1, Llys;->b:Loyl;

    .line 42
    .line 43
    check-cast p2, Loxt;

    .line 44
    .line 45
    iget-object p2, p2, Loxt;->d:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p2

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p1, p1, Llys;->b:Loyl;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Loyl;->a(Ljava/lang/Object;)V

    .line 57
    :cond_2
    :goto_1
    return-void
.end method
