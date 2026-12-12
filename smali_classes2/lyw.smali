.class public final synthetic Llyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Llxz;


# direct methods
.method public synthetic constructor <init>(Llxz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llyw;->a:Llxz;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llyw;->a:Llxz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p2}, Llxz;->a(Ljava/lang/String;)V

    .line 6
    return-void
.end method
