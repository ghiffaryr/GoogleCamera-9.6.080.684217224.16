.class public final Lenm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leoc;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/Window;

.field private final c:Landroidx/window/extensions/area/WindowAreaComponent;

.field private final d:Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;


# direct methods
.method public constructor <init>(Landroidx/window/extensions/area/WindowAreaComponent;Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lenm;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 6
    .line 7
    iput-object p2, p0, Lenm;->d:Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;->getPresentationContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iput-object p1, p0, Lenm;->a:Landroid/content/Context;

    .line 17
    const/4 p1, 0x4

    .line 18
    .line 19
    if-lt p3, p1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;->getWindow()Landroid/view/Window;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_3

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const/4 p3, 0x0

    .line 37
    :goto_0
    array-length v0, p1

    .line 38
    const/4 v1, 0x0

    .line 39
    .line 40
    if-ge p3, v0, :cond_3

    .line 41
    .line 42
    aget-object v0, p1, p3

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    .line 52
    :goto_1
    const-string v3, "getWindow"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 62
    move-result-object v2

    .line 63
    .line 64
    const-class v3, Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    goto :goto_2

    .line 72
    .line 73
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v0, v1

    .line 76
    .line 77
    :goto_2
    if-nez v0, :cond_4

    .line 78
    move-object p1, v1

    .line 79
    goto :goto_3

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Landroid/view/Window;

    .line 86
    .line 87
    :goto_3
    iput-object p1, p0, Lenm;->b:Landroid/view/Window;

    .line 88
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lenm;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/window/extensions/area/WindowAreaComponent;->endRearDisplayPresentationSession()V

    .line 6
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lenm;->d:Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;->setPresentationView(Landroid/view/View;)V

    .line 9
    return-void
.end method
