.class public Leki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Landroid/graphics/drawable/Animatable2$AnimationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Animatable2$AnimationCallback;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leki;->a:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lekh;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lekh;-><init>(Leki;)V

    .line 10
    .line 11
    iput-object v0, p0, Leki;->a:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Leki;->a:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 14
    return-object p0
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
