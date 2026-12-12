.class public final Lixi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Lmhx;


# direct methods
.method public constructor <init>(Lmhx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lixi;->a:Lmhx;

    .line 6
    return-void
.end method

.method public static c(Lmhx;)Landroid/view/Window;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lixi;->b()Landroid/view/Window;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Landroid/view/Window;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lixi;->a:Lmhx;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lixi;->c(Lmhx;)Landroid/view/Window;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
